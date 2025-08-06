.class public abstract Lcom/immersion/touchsensesdk/AsyncConnectionProxy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mListener:Lcom/immersion/touchsensesdk/IConnectionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract connect(Ljava/lang/String;II)V
.end method

.method public getConnectionProxy()Lcom/immersion/touchsensesdk/IConnectionProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/immersion/touchsensesdk/ConnectionProxy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/immersion/touchsensesdk/ConnectionProxy;-><init>(Lcom/immersion/touchsensesdk/AsyncConnectionProxy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setConnection(Lcom/immersion/touchsensesdk/IConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/immersion/touchsensesdk/AsyncConnectionProxy;->mListener:Lcom/immersion/touchsensesdk/IConnectionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/immersion/touchsensesdk/IConnectionListener;->notifyConnection(Lcom/immersion/touchsensesdk/IConnection;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method setConnectionListener(Lcom/immersion/touchsensesdk/IConnectionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/immersion/touchsensesdk/AsyncConnectionProxy;->mListener:Lcom/immersion/touchsensesdk/IConnectionListener;

    .line 2
    .line 3
    return-void
.end method
