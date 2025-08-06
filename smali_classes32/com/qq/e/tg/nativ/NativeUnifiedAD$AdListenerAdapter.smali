.class Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/nativ/NativeUnifiedAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AdListenerAdapter"
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/nativ/NativeADUnifiedListener;


# direct methods
.method public constructor <init>(Lcom/qq/e/tg/nativ/NativeADUnifiedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeADUnifiedListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$AdListenerAdapter;->a:Lcom/qq/e/tg/nativ/NativeADUnifiedListener;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/tg/nativ/NativeADUnifiedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
