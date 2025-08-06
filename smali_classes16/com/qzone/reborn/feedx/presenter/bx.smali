.class public final synthetic Lcom/qzone/reborn/feedx/presenter/bx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/presenter/ca;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/presenter/ca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bx;->d:Lcom/qzone/reborn/feedx/presenter/ca;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bx;->d:Lcom/qzone/reborn/feedx/presenter/ca;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/presenter/ca;->I(Lcom/qzone/reborn/feedx/presenter/ca;Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
