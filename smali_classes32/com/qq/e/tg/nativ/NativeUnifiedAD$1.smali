.class Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/AbstractAD$BasicADListener;

.field private synthetic b:I

.field private synthetic c:Lcom/qq/e/tg/nativ/NativeUnifiedAD;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/nativ/NativeUnifiedAD;Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;->c:Lcom/qq/e/tg/nativ/NativeUnifiedAD;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;->a:Lcom/qq/e/tg/AbstractAD$BasicADListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;->c:Lcom/qq/e/tg/nativ/NativeUnifiedAD;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;->a:Lcom/qq/e/tg/AbstractAD$BasicADListener;

    .line 4
    .line 5
    iget v2, p0, Lcom/qq/e/tg/nativ/NativeUnifiedAD$1;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qq/e/tg/nativ/NativeUnifiedAD;->a(Lcom/qq/e/tg/nativ/NativeUnifiedAD;Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
