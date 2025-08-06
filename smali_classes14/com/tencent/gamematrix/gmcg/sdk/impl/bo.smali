.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/bo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/impl/CGLocationGetter$CGLocationResultListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bo;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGotLocation(Landroid/location/Location;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/bo;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->y(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Landroid/location/Location;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
