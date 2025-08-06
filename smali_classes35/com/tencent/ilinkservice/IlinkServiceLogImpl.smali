.class public final Lcom/tencent/ilinkservice/IlinkServiceLogImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkServiceLogImpl$SingletonLoader;
    }
.end annotation


# instance fields
.field private m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl$SingletonLoader;->access$000()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogCallback;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogCallback;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogCallback;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCallback(Lcom/tencent/ilinkservice/IlinkServiceLogCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;

    .line 2
    .line 3
    return-void
.end method

.method public varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogCallback;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->m_callback_:Lcom/tencent/ilinkservice/IlinkServiceLogCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogCallback;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
