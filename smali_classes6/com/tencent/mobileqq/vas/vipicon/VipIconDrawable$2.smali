.class final Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;-><init>(IILkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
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


# instance fields
.field final synthetic $urlsInvoke:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->$urlsInvoke:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/i;->isDebugVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->$urlsInvoke:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 4
    array-length v3, v0

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    .line 5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    move v9, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v9, v8

    :goto_2
    if-nez v9, :cond_2

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->E(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;

    move-result-object v9

    aget-object v5, v9, v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "AbsAsyncDrawable"

    const-string/jumbo v6, "\u68c0\u67e5url\u6570\u636e\u53d1\u751f\u9519\u8bef"

    .line 6
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->E(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 8
    array-length v3, v0

    :goto_3
    if-ge v1, v3, :cond_5

    aget-object v4, v0, v1

    .line 9
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " exists="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->A()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->y(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method
