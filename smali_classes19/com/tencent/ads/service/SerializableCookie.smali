.class public Lcom/tencent/ads/service/SerializableCookie;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x58765a8013aeb70cL


# instance fields
.field private final transient a:Ljava/net/HttpCookie;

.field private transient b:Ljava/net/HttpCookie;

.field private c:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/net/HttpCookie;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ads/service/SerializableCookie;->c:Ljava/util/Date;

    .line 7
    .line 8
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/net/HttpCookie;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/ads/service/SerializableCookie;->b:Ljava/net/HttpCookie;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/net/HttpCookie;->setComment(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->b:Ljava/net/HttpCookie;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setDomain(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->b:Ljava/net/HttpCookie;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setPath(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->b:Ljava/net/HttpCookie;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setVersion(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->b:Ljava/net/HttpCookie;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/net/HttpCookie;->setSecure(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/Date;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/ads/service/SerializableCookie;->c:Ljava/util/Date;

    .line 76
    .line 77
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/HttpCookie;->getComment()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/net/HttpCookie;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/net/HttpCookie;->getVersion()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/net/HttpCookie;->getSecure()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->c:Ljava/util/Date;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()Ljava/net/HttpCookie;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->a:Ljava/net/HttpCookie;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ads/service/SerializableCookie;->b:Ljava/net/HttpCookie;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/service/SerializableCookie;->c:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method
