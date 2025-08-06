.class public Lcom/tencent/luggage/wxa/fh/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$e;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$e;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/luggage/wxa/fh/b;->J:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fh/b;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$e;->a:Lcom/tencent/luggage/wxa/fh/b;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fh/b;->a(Lcom/tencent/luggage/wxa/fh/b;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    return v2
.end method
