.class public Lcom/tencent/luggage/wxa/o4/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o4/c;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o4/c;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o4/c$a;->b:Lcom/tencent/luggage/wxa/o4/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o4/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallBack(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/o4/c$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/o4/c$a$a;-><init>(Lcom/tencent/luggage/wxa/o4/c$a;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
