.class public final synthetic Lcom/tencent/mobileqq/startup/task/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/imcore/proxy/db/OGEntityDaoManagerProxy$Proxy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEntityDao(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/startup/task/ap;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
