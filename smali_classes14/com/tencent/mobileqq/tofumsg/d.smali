.class public final synthetic Lcom/tencent/mobileqq/tofumsg/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lhj2/b;


# direct methods
.method public synthetic constructor <init>(Lhj2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/d;->d:Lhj2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/d;->d:Lhj2/b;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/model/f;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/tofumsg/NewTofuManager;->e(Lhj2/b;Ljava/lang/Boolean;Lcom/tencent/mobileqq/onlinestatus/model/f;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
