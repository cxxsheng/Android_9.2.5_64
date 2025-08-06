.class final Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider$innerItemExtDelegates$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider;-><init>(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate<",
        "+",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
        "+",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a2\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0002\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00010\u0000j\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0002\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0001`\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/collections/ArrayList;",
        "invoke",
        "()Ljava/util/ArrayList;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider$innerItemExtDelegates$2;->this$0:Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider$innerItemExtDelegates$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider$innerItemExtDelegates$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider$innerItemExtDelegates$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider$innerItemExtDelegates$2;->this$0:Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/selectmember/inject/TroopSelectMemberInjectProvider;->m()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->e(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;)[Ljava/lang/String;

    move-result-object v3

    .line 5
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string/jumbo v7, "TroopSelectMemberInjectProvider"

    if-ge v6, v4, :cond_2

    aget-object v8, v3, v6

    if-eqz v8, :cond_1

    .line 6
    :try_start_0
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.mobileqq.troop.selectmember.adapter.AbsTroopSelectMemberDelegate<out com.tencent.mobileqq.troop.selectmember.bean.ITroopSelectMemberBean, out androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    .line 8
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;

    .line 9
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    const-string/jumbo v9, "[innerItemExtDelegates] exception"

    const/4 v10, 0x1

    .line 10
    invoke-static {v7, v10, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    sget-object v7, Lcom/tencent/qqnt/report/TroopFeatureReport;->a:Lcom/tencent/qqnt/report/TroopFeatureReport;

    const-string/jumbo v8, "innerItemExtDelegates error"

    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/report/TroopFeatureReport;->f(Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    array-length v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[innerItemExtDelegates] timeCost:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", size:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 14
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-object v2
.end method
