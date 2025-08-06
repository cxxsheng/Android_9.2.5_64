.class Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/DefaultDispatcher$Wrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/DefaultDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefaultWrpper"
.end annotation


# instance fields
.field private final mSubscriber:Lcom/tribe/async/dispatch/Subscriber;


# direct methods
.method public constructor <init>(Lcom/tribe/async/dispatch/Subscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;->get()Lcom/tribe/async/dispatch/Subscriber;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public get()Lcom/tribe/async/dispatch/Subscriber;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DefaultWrapper_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$DefaultWrpper;->mSubscriber:Lcom/tribe/async/dispatch/Subscriber;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
