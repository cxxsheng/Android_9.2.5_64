.class public final synthetic Lcom/tencent/mobileqq/jsp/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/BroadcastReceiver;

.field public final synthetic e:Landroid/content/IntentFilter;


# direct methods
.method public synthetic constructor <init>(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/bf;->d:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/bf;->e:Landroid/content/IntentFilter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/bf;->d:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/bf;->e:Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->u(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
