.class final Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initListener()V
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
        "Landroid/content/DialogInterface;",
        "kotlin.jvm.PlatformType",
        "onDismiss"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$6;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$6;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->access$getCallback$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Landroid/content/DialogInterface$OnDismissListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
