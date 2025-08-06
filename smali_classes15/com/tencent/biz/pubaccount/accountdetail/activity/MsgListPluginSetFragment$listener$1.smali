.class public final Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lux/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1",
        "Lux/a;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/biz/entity/MsgListPluginEntity;",
        "Lkotlin/collections/ArrayList;",
        "changeList",
        "",
        "a",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1;->a:Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/entity/MsgListPluginEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "changeList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPluginListChange size "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "MsgListPluginSetFragment"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/biz/pubaccount/util/MsgListPluginDataManager;->a:Lcom/tencent/biz/pubaccount/util/MsgListPluginDataManager;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1$onPluginListChange$1;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1;->a:Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1$onPluginListChange$1;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/util/MsgListPluginDataManager;->k(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
