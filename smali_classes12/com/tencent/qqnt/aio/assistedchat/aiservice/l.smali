.class public final synthetic Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

.field public final synthetic i:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->e:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->h:Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->i:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->e:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->h:Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;->i:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->a(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
