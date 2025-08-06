.class Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->S(Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;)Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;->S(Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog$2;->this$0:Lcom/tencent/mobileqq/mini/widget/GuildPermissionDialog;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
