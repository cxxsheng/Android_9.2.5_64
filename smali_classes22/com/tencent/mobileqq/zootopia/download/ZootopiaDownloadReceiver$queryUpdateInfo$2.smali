.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->f(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvw4/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lvw4/v;",
        "it",
        "",
        "invoke",
        "(Lvw4/v;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $data:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->$data:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->$context:Landroid/content/Context;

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
    check-cast p1, Lvw4/v;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->invoke(Lvw4/v;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lvw4/v;)V
    .locals 10
    .param p1    # Lvw4/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lvw4/v;->a:[Luw4/y;

    const-string/jumbo v0, "it.verControlInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->$data:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    aget-object v5, p1, v3

    iget v6, v5, Luw4/y;->a:I

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result v7

    if-ne v6, v7, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver$queryUpdateInfo$2;->$data:Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;->W:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment$a;->a()Z

    move-result v2

    .line 4
    iget v3, v5, Luw4/y;->i:I

    const-string/jumbo v6, "ZootopiaDownloadReceiver"

    if-ne v3, v4, :cond_3

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "status invalid "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x770b0132

    .line 6
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;I)V

    goto/16 :goto_3

    .line 7
    :cond_3
    iget v3, v5, Luw4/y;->c:I

    if-ne v3, v4, :cond_4

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "status needUpdate "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x770b0138

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;I)V

    goto/16 :goto_3

    .line 10
    :cond_4
    iget v3, v5, Luw4/y;->b:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_5

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "status maintain "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x770b012d

    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;I)V

    goto :goto_3

    :cond_5
    if-ne v3, v4, :cond_6

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "status systemLower "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x770b0137

    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;->d(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReceiver;Landroid/content/Context;I)V

    goto :goto_3

    .line 15
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "status normal "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    const-class v0, Lwm3/c;

    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lwm3/c;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result v3

    sget-object v4, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    sget-object v5, Lcom/tencent/mobileqq/zootopia/Source;->Notification:Lcom/tencent/mobileqq/zootopia/Source;

    const-string/jumbo v6, "0"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lwm3/c$a;->a(Lwm3/c;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method
