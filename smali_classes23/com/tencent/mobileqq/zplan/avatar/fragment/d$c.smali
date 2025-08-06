.class Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:I

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/Double;

.field j:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

.field k:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->j:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->k:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Lcom/tencent/mobileqq/zplan/avatar/edit/c;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/c;",
            "Lcom/tencent/mobileqq/zplan/avatar/edit/c;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->b:Z

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->d:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->g:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->h:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->j:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 16
    iput-object p9, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->k:Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 18
    iput-object p11, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->m:Ljava/lang/String;

    return-void
.end method
