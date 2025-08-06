.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$a;
.super Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public pagePosX:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_posx"
    .end annotation
.end field

.field public pagePosY:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_posy"
    .end annotation
.end field

.field public posX:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "posx"
    .end annotation
.end field

.field public posY:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "posy"
    .end annotation
.end field

.field public screenX:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenx"
    .end annotation
.end field

.field public screenY:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screeny"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$a;->posX:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$a;->posY:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$a;->screenX:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$a;->screenY:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$a;->pagePosX:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$a;->pagePosY:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->a()Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
