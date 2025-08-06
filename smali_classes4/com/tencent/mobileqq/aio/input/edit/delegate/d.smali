.class public final synthetic Lcom/tencent/mobileqq/aio/input/edit/delegate/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/edit/AIOEditText$e;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/d;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/d;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/d;->a:Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/d;->b:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;->g(Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
