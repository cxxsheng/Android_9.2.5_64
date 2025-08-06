.class public Lcom/tencent/luggage/wxa/cl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cl/a;


# static fields
.field public static G:I = 0x4000

.field public static H:Z

.field public static final I:Ljava/util/List;


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Integer;

.field public E:Ljava/lang/Boolean;

.field public F:Ljava/lang/String;

.field public a:Ljava/nio/channels/SelectionKey;

.field public b:Ljava/nio/channels/ByteChannel;

.field public final c:Ljava/util/concurrent/BlockingQueue;

.field public final d:Ljava/util/concurrent/BlockingQueue;

.field public volatile e:Z

.field public f:Lcom/tencent/luggage/wxa/cl/a$a;

.field public final g:Lcom/tencent/luggage/wxa/cl/d;

.field public h:Ljava/util/List;

.field public i:Lcom/tencent/luggage/wxa/el/a;

.field public j:Lcom/tencent/luggage/wxa/cl/a$b;

.field public k:Lcom/tencent/luggage/wxa/gl/d$a;

.field public l:Ljava/nio/ByteBuffer;

.field public m:Lcom/tencent/luggage/wxa/hl/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/cl/c;->I:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/el/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/el/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/el/b;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/el/b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/el/d;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/el/d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/cl/d;Lcom/tencent/luggage/wxa/el/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/cl/c;->e:Z

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->a:Lcom/tencent/luggage/wxa/cl/a$a;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->k:Lcom/tencent/luggage/wxa/gl/d$a;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->C:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->D:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->E:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->F:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$b;->b:Lcom/tencent/luggage/wxa/cl/a$b;

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->c:Ljava/util/concurrent/BlockingQueue;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->d:Ljava/util/concurrent/BlockingQueue;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/luggage/wxa/cl/a$b;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/el/a;->a()Lcom/tencent/luggage/wxa/el/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string/jumbo p2, "parameters must not be null"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cl/c;->b()Lcom/tencent/luggage/wxa/cl/a$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->a:Lcom/tencent/luggage/wxa/cl/a$a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0, v2}, Lcom/tencent/luggage/wxa/cl/c;->a(IZ)V

    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/cl/c;->e:Z

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->E:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/cl/c;->b(ILjava/lang/String;Z)V

    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/el/a;->b()Lcom/tencent/luggage/wxa/el/a$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/el/a$a;->a:Lcom/tencent/luggage/wxa/el/a$a;

    const/16 v3, 0x3e8

    if-ne v0, v1, :cond_2

    .line 36
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/cl/c;->a(IZ)V

    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/el/a;->b()Lcom/tencent/luggage/wxa/el/a$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/el/a$a;->b:Lcom/tencent/luggage/wxa/el/a$a;

    const/16 v4, 0x3ee

    if-ne v0, v1, :cond_4

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$b;->b:Lcom/tencent/luggage/wxa/cl/a$b;

    if-ne v0, v1, :cond_3

    .line 39
    invoke-virtual {p0, v4, v2}, Lcom/tencent/luggage/wxa/cl/c;->a(IZ)V

    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/cl/c;->a(IZ)V

    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p0, v4, v2}, Lcom/tencent/luggage/wxa/cl/c;->a(IZ)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 2

    const-string/jumbo v0, ""

    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;Z)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;Z)V

    return-void
.end method

.method public final a(ILjava/lang/String;Z)V
    .locals 7

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->d:Lcom/tencent/luggage/wxa/cl/a$a;

    if-eq v0, v1, :cond_6

    sget-object v2, Lcom/tencent/luggage/wxa/cl/a$a;->e:Lcom/tencent/luggage/wxa/cl/a$a;

    if-eq v0, v2, :cond_6

    .line 12
    sget-object v2, Lcom/tencent/luggage/wxa/cl/a$a;->c:Lcom/tencent/luggage/wxa/cl/a$a;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_0

    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    .line 14
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/el/a;->b()Lcom/tencent/luggage/wxa/el/a$a;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/el/a$a;->a:Lcom/tencent/luggage/wxa/el/a$a;

    if-eq v1, v2, :cond_2

    const-string/jumbo v1, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    const-string/jumbo v2, "close: "

    if-nez p3, :cond_1

    .line 16
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v4, p0, p1, p2}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception v4

    .line 17
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v5, p0, v4}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 19
    :cond_1
    :goto_0
    new-instance v4, Lcom/tencent/luggage/wxa/gl/b;

    invoke-direct {v4, p1, p2}, Lcom/tencent/luggage/wxa/gl/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/gl/d;)V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v1, p0, v4}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    const-string/jumbo v1, "generated frame is invalid"

    .line 22
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    .line 23
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x3

    if-ne p1, v0, :cond_4

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p0, v0, p2, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    :goto_2
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_5

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    .line 27
    :cond_5
    sget-object p1, Lcom/tencent/luggage/wxa/cl/a$a;->d:Lcom/tencent/luggage/wxa/cl/a$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    :cond_6
    return-void
.end method

.method public a(IZ)V
    .locals 1

    const-string/jumbo v0, ""

    .line 30
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/cl/c;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fl/b;)V
    .locals 2

    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fl/b;->a()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/gl/d;)V
    .locals 2

    .line 50
    sget-boolean v0, Lcom/tencent/luggage/wxa/cl/c;->H:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    const-string/jumbo v1, "\"send frame: \" + framedata "

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/gl/d;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->e(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/b;)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/b;)Lcom/tencent/luggage/wxa/hl/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;

    .line 54
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/hl/a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->F:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 55
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;

    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/hl/a;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/f;Lcom/tencent/luggage/wxa/cl/a$b;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->a(Ljava/util/List;)V

    return-void

    :catch_0
    move-exception p1

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 58
    new-instance v0, Lcom/tencent/luggage/wxa/fl/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "rejected because of"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/fl/d;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :catch_1
    new-instance p1, Lcom/tencent/luggage/wxa/fl/d;

    const-string/jumbo v0, "Handshake data rejected by client."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/fl/d;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/hl/f;)V
    .locals 2

    .line 62
    sget-boolean v0, Lcom/tencent/luggage/wxa/cl/c;->H:Z

    if-eqz v0, :cond_0

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "open using draft: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/cl/a$a;->c:Lcom/tencent/luggage/wxa/cl/a$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/hl/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    const-string/jumbo v0, "Cannot send \'null\' data to a WebSocketImpl."

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    sget-object v2, Lcom/tencent/luggage/wxa/cl/a$b;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/el/a;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/cl/c;->H:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    const-string/jumbo v1, "\"process(\" + socketBuffer.remaining() + \"): {\" + ( socketBuffer.remaining() > 1000 ? \"too big to display\" : new String( socketBuffer.array(), socketBuffer.position(), socketBuffer.remaining() ) ) + \"}\""

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->a:Lcom/tencent/luggage/wxa/cl/a$a;

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cl/c;->b()Lcom/tencent/luggage/wxa/cl/a$a;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->c:Lcom/tencent/luggage/wxa/cl/a$a;

    if-ne v0, v1, :cond_3

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->b(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->c(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cl/c;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cl/c;->d()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->b(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->b(Ljava/nio/ByteBuffer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/Collection;)V
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cl/c;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/gl/d;

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/gl/d;)V

    goto :goto_0

    :cond_0
    return-void

    .line 49
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/fl/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/fl/e;-><init>()V

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/cl/c;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/cl/a$a;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    return-object v0
.end method

.method public b(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/cl/c;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public declared-synchronized b(ILjava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->e:Lcom/tencent/luggage/wxa/cl/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 46
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->a:Ljava/nio/channels/SelectionKey;

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->b:Ljava/nio/channels/ByteChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 49
    :try_start_2
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 50
    :try_start_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v1, p0, v0}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :cond_2
    :goto_0
    :try_start_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cl/d;->b(Lcom/tencent/luggage/wxa/cl/a;ILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p1

    .line 52
    :try_start_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {p2, p0, p1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 53
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    if-eqz p1, :cond_3

    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/el/a;->c()V

    :cond_3
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;

    .line 56
    sget-object p1, Lcom/tencent/luggage/wxa/cl/a$a;->e:Lcom/tencent/luggage/wxa/cl/a$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 7

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/el/a;->c(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/gl/d;

    .line 3
    sget-boolean v2, Lcom/tencent/luggage/wxa/cl/c;->H:Z

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "matched frame: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gl/d;->c()Lcom/tencent/luggage/wxa/gl/d$a;

    move-result-object v2

    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gl/d;->d()Z

    move-result v3

    .line 7
    sget-object v4, Lcom/tencent/luggage/wxa/gl/d$a;->f:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne v2, v4, :cond_4

    const-string/jumbo v2, ""

    .line 8
    instance-of v3, v1, Lcom/tencent/luggage/wxa/gl/a;

    if-eqz v3, :cond_1

    .line 9
    check-cast v1, Lcom/tencent/luggage/wxa/gl/a;

    .line 10
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gl/a;->e()I

    move-result v2

    .line 11
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gl/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3ed

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    sget-object v4, Lcom/tencent/luggage/wxa/cl/a$a;->d:Lcom/tencent/luggage/wxa/cl/a$a;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    .line 13
    invoke-virtual {p0, v2, v1, v5}, Lcom/tencent/luggage/wxa/cl/c;->b(ILjava/lang/String;Z)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/el/a;->b()Lcom/tencent/luggage/wxa/el/a$a;

    move-result-object v3

    sget-object v4, Lcom/tencent/luggage/wxa/el/a$a;->c:Lcom/tencent/luggage/wxa/el/a$a;

    if-ne v3, v4, :cond_3

    .line 15
    invoke-virtual {p0, v2, v1, v5}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p0, v2, v1, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    goto :goto_0

    .line 17
    :cond_4
    sget-object v4, Lcom/tencent/luggage/wxa/gl/d$a;->d:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne v2, v4, :cond_5

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->b(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/gl/d;)V

    goto :goto_0

    .line 19
    :cond_5
    sget-object v4, Lcom/tencent/luggage/wxa/gl/d$a;->e:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne v2, v4, :cond_6

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/gl/d;)V

    goto :goto_0

    :cond_6
    const/16 v4, 0x3ea

    if-eqz v3, :cond_b

    .line 21
    sget-object v5, Lcom/tencent/luggage/wxa/gl/d$a;->a:Lcom/tencent/luggage/wxa/gl/d$a;

    if-ne v2, v5, :cond_7

    goto :goto_2

    .line 22
    :cond_7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->k:Lcom/tencent/luggage/wxa/gl/d$a;

    if-nez v3, :cond_a

    .line 23
    sget-object v3, Lcom/tencent/luggage/wxa/gl/d$a;->b:Lcom/tencent/luggage/wxa/gl/d$a;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_0 .. :try_end_0} :catch_3

    if-ne v2, v3, :cond_8

    .line 24
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/il/b;->a(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_0

    :catch_0
    move-exception v1

    .line 25
    :try_start_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 26
    :cond_8
    sget-object v3, Lcom/tencent/luggage/wxa/gl/d$a;->c:Lcom/tencent/luggage/wxa/gl/d$a;
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v2, v3, :cond_9

    .line 27
    :try_start_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/gl/d;->f()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_0

    :catch_1
    move-exception v1

    .line 28
    :try_start_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 29
    :cond_9
    new-instance p1, Lcom/tencent/luggage/wxa/fl/b;

    const-string/jumbo v1, "non control or continious frame expected"

    invoke-direct {p1, v4, v1}, Lcom/tencent/luggage/wxa/fl/b;-><init>(ILjava/lang/String;)V

    throw p1

    .line 30
    :cond_a
    new-instance p1, Lcom/tencent/luggage/wxa/fl/b;

    const-string/jumbo v1, "Continuous frame sequence not completed."

    invoke-direct {p1, v4, v1}, Lcom/tencent/luggage/wxa/fl/b;-><init>(ILjava/lang/String;)V

    throw p1

    .line 31
    :cond_b
    :goto_2
    sget-object v5, Lcom/tencent/luggage/wxa/gl/d$a;->a:Lcom/tencent/luggage/wxa/gl/d$a;

    if-eq v2, v5, :cond_d

    .line 32
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->k:Lcom/tencent/luggage/wxa/gl/d$a;

    if-nez v3, :cond_c

    .line 33
    iput-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->k:Lcom/tencent/luggage/wxa/gl/d$a;

    goto :goto_3

    .line 34
    :cond_c
    new-instance p1, Lcom/tencent/luggage/wxa/fl/b;

    const-string/jumbo v1, "Previous continuous frame sequence not completed."

    invoke-direct {p1, v4, v1}, Lcom/tencent/luggage/wxa/fl/b;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_4 .. :try_end_4} :catch_3

    :cond_d
    const-string/jumbo v2, "Continuous frame sequence was not started."

    if-eqz v3, :cond_f

    .line 35
    :try_start_5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->k:Lcom/tencent/luggage/wxa/gl/d$a;

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->k:Lcom/tencent/luggage/wxa/gl/d$a;

    goto :goto_3

    .line 37
    :cond_e
    new-instance p1, Lcom/tencent/luggage/wxa/fl/b;

    invoke-direct {p1, v4, v2}, Lcom/tencent/luggage/wxa/fl/b;-><init>(ILjava/lang/String;)V

    throw p1

    .line 38
    :cond_f
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->k:Lcom/tencent/luggage/wxa/gl/d$a;
    :try_end_5
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v3, :cond_10

    .line 39
    :goto_3
    :try_start_6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->c(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/gl/d;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_0

    :catch_2
    move-exception v1

    .line 40
    :try_start_7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v2, p0, v1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    goto/16 :goto_0

    .line 41
    :cond_10
    new-instance p1, Lcom/tencent/luggage/wxa/fl/b;

    invoke-direct {p1, v4, v2}, Lcom/tencent/luggage/wxa/fl/b;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_7
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_7 .. :try_end_7} :catch_3

    :cond_11
    return-void

    :catch_3
    move-exception p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "decodeFrames: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/fl/b;)V

    return-void
.end method

.method public declared-synchronized c(ILjava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    .line 69
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/cl/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 70
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->D:Ljava/lang/Integer;

    .line 71
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cl/c;->C:Ljava/lang/String;

    .line 72
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->E:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/cl/c;->e:Z

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;ILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 76
    :try_start_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {p2, p0, p1}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 77
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/el/a;->c()V

    :cond_1
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Z
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c(Ljava/nio/ByteBuffer;)Z
    .locals 13

    const-string/jumbo v0, "decodeHandshake: "

    const-string/jumbo v1, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    .line 1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-nez v2, :cond_0

    move-object v2, p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    iput-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    .line 10
    :goto_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    sget-object v5, Lcom/tencent/luggage/wxa/cl/a$b;->b:Lcom/tencent/luggage/wxa/cl/a$b;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fl/d; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/tencent/luggage/wxa/fl/a; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v6, -0x1

    const/4 v7, 0x1

    const-string/jumbo v8, "wrong http function"

    const/16 v9, 0x3ea

    if-ne v4, v5, :cond_9

    .line 12
    :try_start_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    if-nez v4, :cond_6

    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cl/c;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/el/a;

    .line 14
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/el/a;->a()Lcom/tencent/luggage/wxa/el/a;

    move-result-object v5
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/fl/d; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/tencent/luggage/wxa/fl/a; {:try_start_1 .. :try_end_1} :catch_5

    .line 15
    :try_start_2
    iget-object v10, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    invoke-virtual {v5, v10}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/cl/a$b;)V

    .line 16
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 17
    invoke-virtual {v5, v2}, Lcom/tencent/luggage/wxa/el/a;->d(Ljava/nio/ByteBuffer;)Lcom/tencent/luggage/wxa/hl/f;

    move-result-object v10

    .line 18
    instance-of v11, v10, Lcom/tencent/luggage/wxa/hl/a;

    if-nez v11, :cond_3

    .line 19
    invoke-virtual {p0, v9, v8, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    return v3

    .line 20
    :cond_3
    check-cast v10, Lcom/tencent/luggage/wxa/hl/a;

    .line 21
    invoke-virtual {v5, v10}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/a;)Lcom/tencent/luggage/wxa/el/a$b;

    move-result-object v11

    .line 22
    sget-object v12, Lcom/tencent/luggage/wxa/el/a$b;->a:Lcom/tencent/luggage/wxa/el/a$b;

    if-ne v11, v12, :cond_2

    .line 23
    invoke-interface {v10}, Lcom/tencent/luggage/wxa/hl/a;->c()Ljava/lang/String;

    move-result-object v11

    iput-object v11, p0, Lcom/tencent/luggage/wxa/cl/c;->F:Ljava/lang/String;
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/fl/d; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/tencent/luggage/wxa/fl/a; {:try_start_2 .. :try_end_2} :catch_5

    .line 24
    :try_start_3
    iget-object v11, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v11, p0, v5, v10}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/el/a;Lcom/tencent/luggage/wxa/hl/a;)Lcom/tencent/luggage/wxa/hl/i;

    move-result-object v11
    :try_end_3
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 25
    :try_start_4
    invoke-virtual {v5, v10, v11}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/i;)Lcom/tencent/luggage/wxa/hl/c;

    move-result-object v11

    iget-object v12, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    invoke-virtual {v5, v11, v12}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/f;Lcom/tencent/luggage/wxa/cl/a$b;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {p0, v11}, Lcom/tencent/luggage/wxa/cl/c;->a(Ljava/util/List;)V

    .line 26
    iput-object v5, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    .line 27
    invoke-virtual {p0, v10}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/hl/f;)V

    return v7

    :catch_0
    move-exception v5

    .line 28
    iget-object v10, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v10, p0, v5}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 29
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v5, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    return v3

    :catch_1
    move-exception v5

    .line 30
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/fl/b;->a()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v10, v5, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V
    :try_end_4
    .catch Lcom/tencent/luggage/wxa/fl/d; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/tencent/luggage/wxa/fl/a; {:try_start_4 .. :try_end_4} :catch_5

    return v3

    :catch_2
    move-exception v5

    .line 31
    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "InvalidHandshakeException e: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 32
    :cond_4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    if-nez v4, :cond_5

    const-string/jumbo v4, "no draft matches"

    .line 33
    invoke-virtual {p0, v9, v4}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;)V

    :cond_5
    return v3

    .line 34
    :cond_6
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/el/a;->d(Ljava/nio/ByteBuffer;)Lcom/tencent/luggage/wxa/hl/f;

    move-result-object v4

    .line 35
    instance-of v5, v4, Lcom/tencent/luggage/wxa/hl/a;

    if-nez v5, :cond_7

    .line 36
    invoke-virtual {p0, v9, v8, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    return v3

    .line 37
    :cond_7
    check-cast v4, Lcom/tencent/luggage/wxa/hl/a;

    .line 38
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/a;)Lcom/tencent/luggage/wxa/el/a$b;

    move-result-object v5

    .line 39
    sget-object v6, Lcom/tencent/luggage/wxa/el/a$b;->a:Lcom/tencent/luggage/wxa/el/a$b;

    if-ne v5, v6, :cond_8

    .line 40
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/hl/f;)V

    return v7

    :cond_8
    const-string/jumbo v4, "the handshake did finaly not match"

    .line 41
    invoke-virtual {p0, v9, v4}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;)V

    return v3

    .line 42
    :cond_9
    sget-object v5, Lcom/tencent/luggage/wxa/cl/a$b;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    if-ne v4, v5, :cond_e

    .line 43
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/cl/a$b;)V

    .line 44
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/el/a;->d(Ljava/nio/ByteBuffer;)Lcom/tencent/luggage/wxa/hl/f;

    move-result-object v4

    .line 45
    instance-of v5, v4, Lcom/tencent/luggage/wxa/hl/h;

    if-nez v5, :cond_a

    .line 46
    invoke-virtual {p0, v9, v8, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    return v3

    .line 47
    :cond_a
    check-cast v4, Lcom/tencent/luggage/wxa/hl/h;

    .line 48
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;

    invoke-virtual {v5, v8, v4}, Lcom/tencent/luggage/wxa/el/a;->a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/h;)Lcom/tencent/luggage/wxa/el/a$b;

    move-result-object v5

    .line 49
    sget-object v8, Lcom/tencent/luggage/wxa/el/a$b;->a:Lcom/tencent/luggage/wxa/el/a$b;
    :try_end_5
    .catch Lcom/tencent/luggage/wxa/fl/d; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/tencent/luggage/wxa/fl/a; {:try_start_5 .. :try_end_5} :catch_5

    if-ne v5, v8, :cond_b

    .line 50
    :try_start_6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/cl/c;->m:Lcom/tencent/luggage/wxa/hl/a;

    invoke-interface {v5, p0, v8, v4}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/h;)V
    :try_end_6
    .catch Lcom/tencent/luggage/wxa/fl/b; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 51
    :try_start_7
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/hl/f;)V

    return v7

    :catch_3
    move-exception v4

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {v5, p0, v4}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 54
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v6, v4, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    return v3

    :catch_4
    move-exception v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fl/b;->a()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5, v4, v3}, Lcom/tencent/luggage/wxa/cl/c;->c(ILjava/lang/String;Z)V

    return v3

    .line 57
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "draft refuses handshake "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/hl/h;->a()S

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/hl/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v9, v4}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;)V
    :try_end_7
    .catch Lcom/tencent/luggage/wxa/fl/d; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/tencent/luggage/wxa/fl/a; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_3

    :catch_5
    move-exception v4

    goto :goto_2

    :catch_6
    move-exception v4

    .line 58
    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/fl/b;)V
    :try_end_8
    .catch Lcom/tencent/luggage/wxa/fl/a; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_3

    .line 60
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-nez v0, :cond_d

    .line 62
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 63
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/fl/a;->a()I

    move-result v0

    if-nez v0, :cond_c

    .line 64
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    .line 65
    :cond_c
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_3

    .line 67
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->l:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_e
    :goto_3
    return v3
.end method

.method public d(Ljava/nio/ByteBuffer;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    const-string/jumbo v0, "Cannot send \'null\' data to a WebSocketImpl."

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->i:Lcom/tencent/luggage/wxa/el/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/cl/c;->j:Lcom/tencent/luggage/wxa/cl/a$b;

    sget-object v2, Lcom/tencent/luggage/wxa/cl/a$b;->a:Lcom/tencent/luggage/wxa/cl/a$b;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/el/a;->a(Ljava/nio/ByteBuffer;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cl/c;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public d()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->e:Lcom/tencent/luggage/wxa/cl/a$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/cl/c;->H:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.WebSocketImpl"

    const-string/jumbo v1, "write(\" + buf.remaining() + \"): {\" + ( buf.remaining() > 1000 ? \"too big to display\" : new String( buf.array() ) ) + \"}"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cl/c;->g:Lcom/tencent/luggage/wxa/cl/d;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/cl/d;->a(Lcom/tencent/luggage/wxa/cl/a;)V

    return-void
.end method

.method public e()Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->d:Lcom/tencent/luggage/wxa/cl/a$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cl/c;->f:Lcom/tencent/luggage/wxa/cl/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/cl/a$a;->c:Lcom/tencent/luggage/wxa/cl/a$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
