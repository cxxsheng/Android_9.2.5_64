.class Lcom/tencent/timi/game/component/chat/message/ac$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/ac;->i(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;[Ljava/lang/String;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/tencent/timi/game/tim/api/message/a;

.field final synthetic h:Lcom/tencent/timi/game/component/chat/message/ac;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/ac;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->h:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->d:[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->d:[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 2
    .line 3
    aget-object p2, v0, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/timi/game/component/chat/message/ac$e;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v0, p2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p2, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p2, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p2, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p2, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->h:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->e:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 34
    .line 35
    invoke-static {p2, v0, v1}, Lcom/tencent/timi/game/component/chat/message/ac;->b(Lcom/tencent/timi/game/component/chat/message/ac;Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->h:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->e:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 44
    .line 45
    invoke-static {p2, v0, v1}, Lcom/tencent/timi/game/component/chat/message/ac;->a(Lcom/tencent/timi/game/component/chat/message/ac;Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 50
    .line 51
    invoke-static {p2}, Lip4/f;->c(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 56
    .line 57
    invoke-static {p2}, Lip4/f;->b(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->e:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ac$c;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 64
    .line 65
    invoke-static {p2, v0}, Lip4/f;->a(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
