.class Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UnifiedAdListener"
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;-><init>(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;)V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->a(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    if-gt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->b(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter$UnifiedAdListener;->a:Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;->c(Lcom/qq/e/tg/nativ/NativeUnifiedADDataAdapter;Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
