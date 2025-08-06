.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;->b:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/ca/i;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/ae/r;->b:Lcom/tencent/luggage/wxa/ae/r;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    const-string/jumbo v1, "No more elements, total count: 1"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/a$b$a;->a()Lcom/tencent/luggage/wxa/ca/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
