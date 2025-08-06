.class final Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getClickUtils$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)Lcom/tencent/state/utils/FastClickUtils;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$isPublishing$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$getCurrentOption$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)Lcom/tencent/state/square/interaction/InteractionSettingOption;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$setPublishing$p(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;Z)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x7f

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-static/range {v0 .. v10}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->copy$default(Lcom/tencent/state/square/interaction/InteractionSettingOption;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/state/square/interaction/InteractionSettingOption;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->getCustomText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->getDefaultText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->setCustomText(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionSettingOption;->getCustomText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;

    .line 75
    .line 76
    invoke-direct {v2, p1, p0}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingOption;Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/interaction/InteractionManager;->textCheck(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 83
    .line 84
    const-string/jumbo v0, "clck"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$reportBtn(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
