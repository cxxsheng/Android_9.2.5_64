.class public final synthetic Lcom/tencent/troopguild/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildBinaryDataCallback;


# instance fields
.field public final synthetic a:Lnq4/a;


# direct methods
.method public synthetic constructor <init>(Lnq4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/troopguild/api/impl/a;->a:Lnq4/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/a;->a:Lnq4/a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/troopguild/api/impl/TroopGuildApiImpl;->a(Lnq4/a;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
