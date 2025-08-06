.class public Lcom/tencent/luggage/wxa/no/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/no/g;->a()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/no/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/no/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/g$a;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g$a;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g$a;->a:Lcom/tencent/luggage/wxa/no/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/g;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
