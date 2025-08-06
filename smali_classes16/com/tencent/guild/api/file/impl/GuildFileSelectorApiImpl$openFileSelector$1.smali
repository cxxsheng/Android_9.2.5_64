.class final Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl;->openFileSelector(Landroid/app/Activity;Lcom/tencent/aio/data/AIOParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "grantCode",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $aioParam:Lcom/tencent/aio/data/AIOParam;

.field final synthetic this$0:Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl;Landroid/app/Activity;Lcom/tencent/aio/data/AIOParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;->this$0:Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;->$aioParam:Lcom/tencent/aio/data/AIOParam;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "permission result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GuildFileSelectorApiImpl"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;->this$0:Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl;

    iget-object v0, p0, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl$openFileSelector$1;->$aioParam:Lcom/tencent/aio/data/AIOParam;

    invoke-static {p1, v0, v1}, Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl;->access$openFileSelectorInner(Lcom/tencent/guild/api/file/impl/GuildFileSelectorApiImpl;Landroid/app/Activity;Lcom/tencent/aio/data/AIOParam;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const-string/jumbo v0, "\u672a\u6388\u6743"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :goto_0
    return-void
.end method
