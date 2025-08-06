.class public Lcom/tencent/luggage/wxa/m/g$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m/g;-><init>([Lcom/tencent/luggage/wxa/m/r;Lcom/tencent/luggage/wxa/k0/h;Lcom/tencent/luggage/wxa/m/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m/g;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m/g$a;->a:Lcom/tencent/luggage/wxa/m/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m/g$a;->a:Lcom/tencent/luggage/wxa/m/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m/g;->a(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
