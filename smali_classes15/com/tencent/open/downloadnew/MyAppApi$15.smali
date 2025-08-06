.class Lcom/tencent/open/downloadnew/MyAppApi$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->a0(Landroid/app/Activity;IILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Ljava/lang/String;ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic e:Lcom/tencent/open/downloadnew/MyAppDialog;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/open/downloadnew/MyAppDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$15;->this$0:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$15;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$15;->e:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$15;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$15;->e:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
