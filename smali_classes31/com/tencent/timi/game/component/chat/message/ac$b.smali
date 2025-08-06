.class Lcom/tencent/timi/game/component/chat/message/ac$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/ac;->g(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;II)V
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
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ac$b;->e:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$b;->d:Lcom/tencent/timi/game/tim/api/message/a;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ac$b;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    invoke-static {p1}, Lip4/f;->b(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
