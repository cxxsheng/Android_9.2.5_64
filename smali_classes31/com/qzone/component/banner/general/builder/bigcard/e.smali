.class public Lcom/qzone/component/banner/general/builder/bigcard/e;
.super Lc6/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "lunbo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c(Landroid/content/Context;)Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralKuiklyCardView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralKuiklyCardView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
