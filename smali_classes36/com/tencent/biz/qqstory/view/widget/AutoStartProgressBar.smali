.class public Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;
.super Lcom/tencent/mobileqq/widget/MessageProgressView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar$ProgressThread;
    }
.end annotation


# static fields
.field protected static O0:I = 0x32

.field protected static P0:I = -0x1


# instance fields
.field protected L0:I

.field protected M0:Ljava/lang/String;

.field protected N0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/MessageProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->L0:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->N0:Z

    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;I)D
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->t(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private t(I)D
    .locals 6

    .line 1
    sget v0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->P0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 6
    .line 7
    int-to-double v0, p1

    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    iget p1, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->L0:I

    .line 12
    .line 13
    int-to-double v4, p1

    .line 14
    div-double/2addr v0, v4

    .line 15
    sub-double/2addr v2, v0

    .line 16
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 17
    .line 18
    mul-double/2addr v2, v0

    .line 19
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 20
    .line 21
    sub-double/2addr v0, v2

    .line 22
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method


# virtual methods
.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/AutoStartProgressBar;->M0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
