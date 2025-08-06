.class final Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->showRestartDialog(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x30d

    .line 5
    .line 6
    const-string/jumbo p2, "cancel kill"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->access$300(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
