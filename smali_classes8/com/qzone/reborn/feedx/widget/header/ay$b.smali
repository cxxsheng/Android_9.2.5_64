.class Lcom/qzone/reborn/feedx/widget/header/ay$b;
.super Lcom/qzone/reborn/feedx/viewmodel/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ay;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/ay;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ay$b;->d:Lcom/qzone/reborn/feedx/widget/header/ay;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public q0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ay$b;->d:Lcom/qzone/reborn/feedx/widget/header/ay;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/ay;->o(Lcom/qzone/reborn/feedx/widget/header/ay;)Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/f;->z1(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
