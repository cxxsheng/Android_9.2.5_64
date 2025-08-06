.class public abstract Ltw2/d;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"


# instance fields
.field protected K:Ljava/lang/String;

.field protected L:Ljava/lang/String;

.field protected M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:I

.field public P:I

.field public Q:I

.field public R:I

.field protected S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltw2/d;->N:I

    .line 6
    .line 7
    iput v0, p0, Ltw2/d;->P:I

    .line 8
    .line 9
    iput v0, p0, Ltw2/d;->Q:I

    .line 10
    .line 11
    iput v0, p0, Ltw2/d;->R:I

    .line 12
    .line 13
    iput-object p1, p0, Ltw2/d;->K:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Ltw2/d;->L:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Ltw2/d;->M:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p4, p0, Ltw2/d;->S:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract J()Ljava/lang/CharSequence;
.end method

.method public abstract K()Ljava/lang/CharSequence;
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw2/d;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
