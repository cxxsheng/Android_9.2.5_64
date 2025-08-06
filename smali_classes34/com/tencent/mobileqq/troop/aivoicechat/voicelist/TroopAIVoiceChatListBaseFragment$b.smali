.class public final Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;->Ng()Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\u0006\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0003*\u0004\u0018\u00010\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$b",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$b;->a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "modelClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Class;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$b;->a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;->Dg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v0, v3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$b;->a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;->Gg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v0, v4

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 55
    .line 56
    return-object p1
.end method
