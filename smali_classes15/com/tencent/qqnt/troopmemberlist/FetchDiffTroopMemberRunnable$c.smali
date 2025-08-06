.class public final Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->f(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c",
        "Lcom/tencent/qqnt/troopmemberlist/g;",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfo",
        "",
        "a",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->a:Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->a:Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->b(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->a:Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-static {v1}, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->b(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2, v3}, Lcom/tencent/qqnt/troopmemberlist/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->c(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->d(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->c(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->a(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;)Lcom/tencent/qqnt/troopmemberlist/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1}, Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;->b(Lcom/tencent/qqnt/troopmemberlist/FetchDiffTroopMemberRunnable;)Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/troopmemberlist/e;->a(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v0

    .line 72
    throw p1
.end method
