.class public final synthetic Lcom/tencent/mobileqq/guild/mainframe/create/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lmqq/util/WeakReference;

.field public final synthetic e:Lmqq/util/WeakReference;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/mainframe/create/h$a;Lmqq/util/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/create/f;->d:Lmqq/util/WeakReference;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/create/f;->e:Lmqq/util/WeakReference;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/mainframe/create/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/f;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/create/f;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/create/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/create/h;->a(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/mainframe/create/h$a;Lmqq/util/WeakReference;Ljava/lang/String;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
