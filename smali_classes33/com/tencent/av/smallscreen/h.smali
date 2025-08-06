.class public Lcom/tencent/av/smallscreen/h;
.super Lcom/tencent/av/smallscreen/e;
.source "P"


# static fields
.field protected static g:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SmallScreenShare"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/smallscreen/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const v0, 0x7a050006

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/av/smallscreen/e;->d:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070e35

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f070e34

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/av/smallscreen/h;->g:I

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/av/smallscreen/e;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(ZI)V
    .locals 0

    .line 1
    sget p2, Lcom/tencent/av/smallscreen/h;->g:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/tencent/av/smallscreen/e;->e(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
