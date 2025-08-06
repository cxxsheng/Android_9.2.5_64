.class public Lcom/qq/e/tg/nativ/NativeExpressAD$ADListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/nativ/NativeExpressAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ADListenerAdapter"
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/nativ/NativeExpressAD$NativeExpressADListener;

.field private b:Lcom/qq/e/tg/nativ/NativeExpressMediaListener;


# direct methods
.method public constructor <init>(Lcom/qq/e/tg/nativ/NativeExpressAD$NativeExpressADListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeExpressAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeExpressAD$NativeExpressADListener;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/tg/nativ/NativeExpressMediaListener;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeExpressAD$ADListenerAdapter;->b:Lcom/qq/e/tg/nativ/NativeExpressMediaListener;

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto :goto_0

    .line 9
    :pswitch_1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressAD$ADListenerAdapter;->b:Lcom/qq/e/tg/nativ/NativeExpressMediaListener;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/qq/e/tg/nativ/NativeExpressAD;->a(Lcom/qq/e/tg/nativ/NativeExpressMediaListener;Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeExpressAD$ADListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeExpressAD$NativeExpressADListener;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/qq/e/tg/nativ/NativeExpressAD;->a(Lcom/qq/e/tg/nativ/NativeExpressAD$NativeExpressADListener;Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
