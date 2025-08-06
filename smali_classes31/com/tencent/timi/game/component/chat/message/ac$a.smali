.class Lcom/tencent/timi/game/component/chat/message/ac$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/ac;->h(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/tim/api/message/a;

.field final synthetic e:Lcom/tencent/timi/game/component/chat/message/ac;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/ac;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ac$a;->e:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$a;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$a;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 8
    .line 9
    invoke-static {p2}, Lip4/f;->b(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$a;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 14
    .line 15
    invoke-static {p2}, Lip4/f;->d(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
