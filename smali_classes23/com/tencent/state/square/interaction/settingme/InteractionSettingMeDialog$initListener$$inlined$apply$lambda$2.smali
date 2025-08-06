.class final Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$$inlined$apply$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "hasFocus",
        "",
        "onFocusChange",
        "com/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$6$2"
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
    iput-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$focusTextEdit(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog$initListener$$inlined$apply$lambda$2;->this$0:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;->access$blurTextEdit(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
