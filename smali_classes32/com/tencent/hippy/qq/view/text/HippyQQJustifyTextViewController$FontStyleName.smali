.class public Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontStyleName"
.end annotation


# static fields
.field private static final BOLD:Ljava/lang/String; = "bold"

.field private static final BOLD_ITALIC:Ljava/lang/String; = "bold_italic"

.field private static final ITALIC:Ljava/lang/String; = "italic"

.field private static final NORMAL:Ljava/lang/String; = "normal"


# instance fields
.field private styleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;->styleName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getStyle()I
    .locals 2

    .line 1
    const-string/jumbo v0, "bold"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;->styleName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v0, "italic"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;->styleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    return v0

    .line 27
    :cond_1
    const-string/jumbo v0, "bold_italic"

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;->styleName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    return v0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return v0
.end method
