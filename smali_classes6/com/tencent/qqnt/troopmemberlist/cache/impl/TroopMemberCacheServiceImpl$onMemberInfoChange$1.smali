.class final Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;->onMemberInfoChange(JLcom/tencent/qqnt/kernel/nativeinterface/DataSource;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $dataSource:Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;

.field final synthetic $groupUin:Ljava/lang/String;

.field final synthetic $members:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->this$0:Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$groupUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$dataSource:Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$members:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->this$0:Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;

    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$groupUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$dataSource:Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;

    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl$onMemberInfoChange$1;->$members:Ljava/util/HashMap;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;->access$handleMemberInfoChange(Lcom/tencent/qqnt/troopmemberlist/cache/impl/TroopMemberCacheServiceImpl;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DataSource;Ljava/util/HashMap;)V

    return-void
.end method
