.class final Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "result",
        "invoke",
        "(ZLjava/lang/Boolean;)V"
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
.field public static final INSTANCE:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;->INSTANCE:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper$contactsTabSelected$1;->invoke(ZLjava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/Boolean;)V
    .locals 4
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "contactsTabSelected, asyncLoadUnitedConfig success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", result="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "RecentSituationABTestHelper"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object p1, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->a:Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v1, v0, v2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->v(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;ZZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->h(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "contactsTabSelected, request again, isHitExp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", hitExp="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->i()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-static {v1}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->n(Z)V

    .line 7
    invoke-static {}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "tabSelected"

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;->l(Lcom/tencent/relation/common/recent_situation/abtest/RecentSituationABTestHelper;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
