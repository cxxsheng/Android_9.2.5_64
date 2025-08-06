.class public Lcom/tencent/ditto/shell/LayoutAttrDefine$Orientation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/shell/LayoutAttrDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Orientation"
.end annotation


# static fields
.field public static final DEF_Horizontal:Ljava/lang/String; = "horizontal"

.field public static final DEF_Vertical:Ljava/lang/String; = "vertical"

.field public static final Horizontal:I = 0x0

.field public static final KEY:Ljava/lang/String; = "orientation"

.field public static final Vertical:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "horizontal"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
