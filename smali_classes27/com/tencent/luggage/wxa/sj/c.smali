.class public Lcom/tencent/luggage/wxa/sj/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sj/c$d;,
        Lcom/tencent/luggage/wxa/sj/c$f;,
        Lcom/tencent/luggage/wxa/sj/c$e;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/Map;

.field public static final o:Ljava/util/Map;

.field public static final p:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/sj/o;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/LinkedList;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/tencent/luggage/wxa/sj/b;

.field public final g:[B

.field public h:Ljava/util/HashMap;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/util/HashMap;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Lcom/tencent/luggage/wxa/to/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sj/c;->n:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/sj/c;->o:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "createSocketTask"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "createDownloadTask"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "createRequestTask"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "createUploadTask"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "createUploadTaskAsync"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "createRequestTaskAsync"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "createUploadTaskAsync"

    .line 34
    .line 35
    .line 36
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/luggage/wxa/sj/c;->p:[Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sj/n;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/sj/n;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/luggage/wxa/sj/c;-><init>(Lcom/tencent/luggage/wxa/sj/o;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/sj/o;IZ)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->j:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->k:Ljava/util/List;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/sj/t;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sj/t;-><init>()V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->m:Lcom/tencent/luggage/wxa/to/c;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/c;->a:Lcom/tencent/luggage/wxa/sj/o;

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 8
    iput-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->e:Ljava/lang/Object;

    new-array v1, v0, [B

    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->g:[B

    new-array v1, v0, [B

    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->i:Ljava/lang/Object;

    .line 11
    iput p2, p0, Lcom/tencent/luggage/wxa/sj/c;->b:I

    .line 12
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/sj/c;->c:Z

    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/sj/o;->a()Lcom/tencent/luggage/wxa/sj/b;

    move-result-object p2

    const-string/jumbo p3, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    if-nez p2, :cond_0

    const-string/jumbo v1, "<init> get NULL permission from runtime"

    .line 14
    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/sj/c;->b(Lcom/tencent/luggage/wxa/sj/b;)V

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/sj/o;->e()Lcom/tencent/luggage/wxa/sj/d;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/sj/d;->a()Ljava/util/HashMap;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    const-string/jumbo p2, "<init> mPluginPermission size:%d"

    invoke-static {p3, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 20
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/sj/o;->c()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/tencent/luggage/wxa/rc/q;

    const-string/jumbo v2, "supportInvokeWithAppId"

    .line 21
    invoke-interface {p2, v2}, Lcom/tencent/luggage/wxa/rc/q;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/sj/c;->l:Z

    goto :goto_2

    .line 22
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sj/c;->l:Z

    .line 23
    :goto_2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/sj/o;->b()Lcom/tencent/luggage/wxa/tj/b;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tj/b;->a()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/c;->j:Ljava/util/HashMap;

    new-array p2, v1, [Ljava/lang/Object;

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_3

    .line 25
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string/jumbo p1, "mAppidPermission size:%d"

    invoke-static {p3, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 58
    instance-of v0, p0, Lcom/tencent/luggage/wxa/yd/c;

    if-eqz v0, :cond_0

    .line 59
    check-cast p0, Lcom/tencent/luggage/wxa/yd/c;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 60
    :cond_0
    instance-of v0, p0, Ljava/lang/Class;

    const-string/jumbo v1, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    const-class v2, Lcom/tencent/luggage/wxa/yd/c;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 61
    sget-object p0, Lcom/tencent/luggage/wxa/sj/c;->o:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 62
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 63
    :cond_1
    :try_start_0
    invoke-static {v0}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object v2

    const-string/jumbo v3, "NAME"

    invoke-virtual {v2, v3}, Lorg/joor/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 64
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/joor/ReflectException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    .line 65
    sget-boolean v2, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v2, :cond_2

    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Must declare NAME in JsApi Class: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const-string/jumbo p0, "getApiNameByClass class:%s, reflect failed %s"

    invoke-static {v1, p0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 69
    :cond_3
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    const-string/jumbo v2, "Unrecognized api type:"

    if-nez v0, :cond_4

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sj/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/sj/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const-string/jumbo p0, "getCtrlIndex invalid apiNAme, api:%s"

    invoke-static {v2, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x6

    return p0

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/sj/c;->n:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 v5, -0x1

    .line 6
    :try_start_0
    instance-of v6, p0, Ljava/lang/Class;
    :try_end_0
    .catch Lorg/joor/ReflectException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "CTRL_INDEX"

    if-eqz v6, :cond_2

    .line 7
    :try_start_1
    move-object v6, p0

    check-cast v6, Ljava/lang/Class;

    .line 8
    invoke-static {v6}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object v6

    invoke-virtual {v6, v7}, Lorg/joor/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, Lorg/joor/Reflect;->on(Ljava/lang/Object;)Lorg/joor/Reflect;

    move-result-object v6

    invoke-virtual {v6, v7}, Lorg/joor/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 10
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/joor/ReflectException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 11
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    :goto_1
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v1, :cond_4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Must declare CTRL_INDEX in JsApi Class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object v0, v1, v4

    const-string/jumbo p0, "getCtrlIndex class:%s, reflect failed %s"

    .line 14
    invoke-static {v2, p0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v5
.end method

.method public static synthetic f()Lcom/tencent/luggage/wxa/sj/j;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/sj/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/sj/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/sj/l;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sj/l;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    .line 2
    iget v0, v1, Lcom/tencent/luggage/wxa/sj/c;->b:I

    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    const-string/jumbo v7, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v0, v6, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v5, v0, v10

    .line 4
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v9

    const-string/jumbo v2, "getCtrlByte, appId = %s, ctrlIndex = %d, hard code perm on"

    .line 5
    invoke-static {v7, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_0
    const/4 v6, -0x2

    if-ne v0, v6, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v5, v0, v10

    .line 6
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v9

    const-string/jumbo v2, "getCtrlByte, appId = %s, ctrlIndex = %d, hard code perm off"

    .line 7
    invoke-static {v7, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v10

    .line 8
    :cond_1
    instance-of v0, v3, Lcom/tencent/luggage/wxa/zf/a0;

    if-nez v0, :cond_3

    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/lang/Class;

    const-class v6, Lcom/tencent/luggage/wxa/zf/a0;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v10

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v9

    :goto_1
    if-eqz v0, :cond_4

    .line 9
    instance-of v0, v2, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_4

    return v9

    .line 10
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sj/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p3

    .line 11
    invoke-static {v2, v6, v0}, Lcom/tencent/luggage/wxa/sj/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/high16 v11, -0x80000000

    if-eq v0, v11, :cond_5

    return v0

    .line 12
    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v11

    .line 13
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/sj/c;->l:Z

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eqz v0, :cond_7

    .line 14
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v14, "appId"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    const-string/jumbo v14, "getApiCtrlByte(appId:%s, api:%s, privateData:%s), parse invokeAppId failed %s"

    new-array v15, v12, [Ljava/lang/Object;

    .line 17
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v10

    aput-object v6, v15, v9

    aput-object v4, v15, v8

    aput-object v0, v15, v13

    invoke-static {v7, v14, v15}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    :goto_2
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    .line 20
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 22
    :cond_6
    throw v0

    :cond_7
    :goto_4
    new-array v0, v9, [Lcom/tencent/luggage/wxa/qc/b;

    .line 23
    invoke-virtual {v1, v2, v11, v0}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;[Lcom/tencent/luggage/wxa/qc/b;)[B

    move-result-object v2

    .line 24
    sget-object v4, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    aget-object v14, v0, v10

    if-ne v4, v14, :cond_8

    move/from16 v4, p5

    move v14, v10

    goto :goto_5

    :cond_8
    move/from16 v4, p5

    .line 25
    invoke-virtual {v1, v2, v4}, Lcom/tencent/luggage/wxa/sj/c;->a([BI)I

    move-result v14

    :goto_5
    if-eqz p6, :cond_c

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/w;->a()Lcom/tencent/luggage/wxa/sj/k;

    move-result-object v15

    if-eqz v15, :cond_b

    .line 27
    instance-of v12, v3, Lcom/tencent/luggage/wxa/yd/c;

    if-eqz v12, :cond_9

    move-object v12, v3

    check-cast v12, Lcom/tencent/luggage/wxa/yd/c;

    invoke-interface {v15, v12}, Lcom/tencent/luggage/wxa/sj/k;->a(Lcom/tencent/luggage/wxa/yd/c;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_9
    instance-of v12, v3, Ljava/lang/Class;

    if-eqz v12, :cond_a

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v15, v3}, Lcom/tencent/luggage/wxa/sj/k;->a(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v10

    goto :goto_7

    :cond_b
    :goto_6
    move v3, v9

    :goto_7
    if-eqz v3, :cond_c

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v10

    aput-object v11, v3, v9

    aput-object v6, v3, v8

    aget-object v0, v0, v10

    aput-object v0, v3, v13

    .line 28
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v3, v4

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v3, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v3, v2

    const-string/jumbo v0, "getCtrlByte, appId = %s, invokeAppId = %s, apiName = %s, state = %s, ctrlIndex = %d, ctrlIndexLength %d, checkRet %d"

    .line 29
    invoke-static {v7, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return v14
.end method

.method public a([BI)I
    .locals 5

    .line 51
    iget v0, p0, Lcom/tencent/luggage/wxa/sj/c;->b:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, -0x2

    if-ne v0, v4, :cond_1

    return v3

    :cond_1
    if-ne p2, v4, :cond_2

    return v1

    :cond_2
    if-ne p2, v2, :cond_3

    .line 52
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/sj/c;->c:Z

    return p1

    .line 53
    :cond_3
    array-length v0, p1

    if-ge p2, v0, :cond_5

    if-gez p2, :cond_4

    goto :goto_0

    .line 54
    :cond_4
    aget-byte p1, p1, p2

    return p1

    :cond_5
    :goto_0
    return v3
.end method

.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sj/b;
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->g:[B

    monitor-enter v0

    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/sj/b;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/c;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/sj/c$e;)Lcom/tencent/luggage/wxa/sj/c$d;
    .locals 14

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p6

    if-eqz p2, :cond_b

    if-nez v8, :cond_0

    goto/16 :goto_0

    .line 97
    :cond_0
    iget-object v0, v7, Lcom/tencent/luggage/wxa/sj/c;->a:Lcom/tencent/luggage/wxa/sj/o;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/sj/o;->d()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v10

    .line 98
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sj/c;->b(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)I

    move-result v0

    .line 99
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_1

    .line 100
    invoke-interface {v9, v0}, Lcom/tencent/luggage/wxa/sj/c$e;->a(I)V

    :cond_1
    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/sj/c;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->b()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, -0x1

    const-string/jumbo v3, "fail: jsapi has no permission, event=%s, runningState=%s, permissionMsg=%s, detail=%s"

    const/4 v4, 0x3

    const-string/jumbo v5, "permission ok"

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x1

    if-ne v0, v13, :cond_4

    .line 103
    instance-of v0, v8, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    if-ne v10, v0, :cond_3

    .line 104
    sget-object v0, Lcom/tencent/luggage/wxa/sj/c;->p:[Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/u9/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 105
    new-instance v0, Lcom/tencent/luggage/wxa/sj/c$d;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v12, [Ljava/lang/Object;

    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v11

    .line 107
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/qc/b;->b()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v13

    aput-object v5, v8, v6

    const-string/jumbo v5, "network api interrupted in suspend state"

    aput-object v5, v8, v4

    .line 108
    invoke-static {v1, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->o:Lcom/tencent/luggage/wxa/bf/c;

    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    return-object v0

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->a()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    :cond_4
    if-ne v0, v12, :cond_7

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/uj/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 111
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->a()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    .line 112
    :cond_5
    move-object v0, v8

    check-cast v0, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 113
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->a()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    .line 114
    :cond_6
    new-instance v0, Lcom/tencent/luggage/wxa/uj/e;

    move-object v2, v8

    check-cast v2, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/uj/e;-><init>(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    new-instance v1, Lcom/tencent/luggage/wxa/sj/c$b;

    invoke-direct {v1, p0, v9}, Lcom/tencent/luggage/wxa/sj/c$b;-><init>(Lcom/tencent/luggage/wxa/sj/c;Lcom/tencent/luggage/wxa/sj/c$e;)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;)V

    .line 116
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->d()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x7

    if-ne v0, v1, :cond_9

    .line 117
    iget-object v0, v7, Lcom/tencent/luggage/wxa/sj/c;->a:Lcom/tencent/luggage/wxa/sj/o;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/sj/o;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 118
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->a()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    .line 119
    :cond_8
    new-instance v0, Lcom/tencent/luggage/wxa/sj/c$d;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v12, [Ljava/lang/Object;

    .line 120
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v11

    .line 121
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/qc/b;->b()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v13

    aput-object v5, v8, v6

    const-string/jumbo v5, "jsapi permission required playing audio but current not playing audio in background state"

    aput-object v5, v8, v4

    .line 122
    invoke-static {v1, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->o:Lcom/tencent/luggage/wxa/bf/c;

    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/sj/c$d;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    return-object v0

    :cond_9
    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    .line 123
    invoke-virtual {p0, v9}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/sj/c$e;)V

    .line 124
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->d()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    .line 125
    :cond_a
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->b()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0

    .line 126
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->b()Lcom/tencent/luggage/wxa/sj/c$d;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sj/c;->b()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/sj/b;)V
    .locals 4

    .line 86
    iget-object v0, p1, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    .line 87
    iget-object v1, p1, Lcom/tencent/luggage/wxa/sj/b;->b:[B

    .line 88
    iget-object p1, p1, Lcom/tencent/luggage/wxa/sj/b;->c:[B

    const/4 v2, 0x0

    .line 89
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sj/c;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 90
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sj/c;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/sj/c$f;

    invoke-interface {v3, v0, v1, p1}, Lcom/tencent/luggage/wxa/sj/c$f;->a([B[B[B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/sj/c$e;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 96
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/sj/c$f;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 84
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    const-string/jumbo v1, "updatePluginPermission size:%d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 75
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->g:[B

    monitor-enter v0

    .line 77
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    if-nez v1, :cond_2

    .line 78
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 80
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sj/c;->h()V

    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sj/c;->g()V

    .line 82
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Class;)Z
    .locals 7

    .line 55
    invoke-static {p2}, Lcom/tencent/luggage/wxa/sj/c;->b(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 p1, 0x7

    if-eq v0, p1, :cond_1

    const/16 p1, 0x8

    if-eq v0, p1, :cond_0

    return v3

    :cond_0
    return v1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sj/c;->a:Lcom/tencent/luggage/wxa/sj/o;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/sj/o;->f()Z

    move-result p1

    return p1

    .line 57
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/sj/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/sj/c;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    return v3

    :cond_3
    return v1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;)[B
    .locals 2

    .line 30
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;[Lcom/tencent/luggage/wxa/qc/b;)[B

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)[B
    .locals 4

    .line 43
    iget v0, p0, Lcom/tencent/luggage/wxa/sj/c;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    new-array p1, v3, [B

    aput-byte v3, p1, v2

    return-object p1

    :cond_0
    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    new-array p1, v3, [B

    aput-byte v2, p1, v2

    return-object p1

    .line 44
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    .line 45
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/sj/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sj/b;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v1

    .line 46
    :cond_3
    instance-of p1, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz p1, :cond_5

    .line 47
    sget-object p1, Lcom/tencent/luggage/wxa/sj/c$c;->a:[I

    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->a:Lcom/tencent/luggage/wxa/sj/o;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/sj/o;->d()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    .line 48
    iget-object p1, p2, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    goto :goto_0

    .line 49
    :cond_4
    iget-object p1, p2, Lcom/tencent/luggage/wxa/sj/b;->b:[B

    goto :goto_0

    .line 50
    :cond_5
    iget-object p1, p2, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;[Lcom/tencent/luggage/wxa/qc/b;)[B
    .locals 5

    .line 31
    iget v0, p0, Lcom/tencent/luggage/wxa/sj/c;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    new-array p1, v3, [B

    aput-byte v3, p1, v2

    return-object p1

    :cond_0
    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    new-array p1, v3, [B

    aput-byte v2, p1, v2

    return-object p1

    .line 32
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/sj/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sj/b;

    move-result-object v0

    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sj/c;->d()Lcom/tencent/luggage/wxa/sj/b;

    move-result-object v0

    :goto_1
    const/4 v1, 0x2

    if-nez v0, :cond_4

    new-array p3, v1, [Ljava/lang/Object;

    .line 35
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    aput-object p2, p3, v3

    const-string/jumbo p1, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    const-string/jumbo p2, "getCtrlBytes(appId:%s, invokeAppId:%s) get NULL bundle"

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [B

    aput-byte v2, p1, v2

    return-object p1

    .line 36
    :cond_4
    instance-of p1, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz p1, :cond_6

    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/sj/c$c;->a:[I

    iget-object p2, p0, Lcom/tencent/luggage/wxa/sj/c;->a:Lcom/tencent/luggage/wxa/sj/o;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/sj/o;->d()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    if-eq p1, v3, :cond_5

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    .line 38
    iget-object p1, v0, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    goto :goto_2

    .line 39
    :cond_5
    iget-object p1, v0, Lcom/tencent/luggage/wxa/sj/b;->b:[B

    :goto_2
    if-eqz p3, :cond_7

    .line 40
    array-length v0, p3

    if-lt v0, v3, :cond_7

    .line 41
    aput-object p2, p3, v2

    goto :goto_3

    .line 42
    :cond_6
    iget-object p1, v0, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    :cond_7
    :goto_3
    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 30
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lcom/tencent/luggage/wxa/sj/b;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->f:Lcom/tencent/luggage/wxa/sj/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    .line 17
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    array-length v5, v5

    iget-object v6, p1, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    array-length v6, v6

    if-le v5, v6, :cond_1

    const-string/jumbo v5, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    const-string/jumbo v6, "updatePermission, old %s, new %s, ignore"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    aput-object p1, v4, v2

    .line 18
    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    monitor-exit v0

    return-void

    .line 20
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sj/c;->f:Lcom/tencent/luggage/wxa/sj/b;

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/sj/b;)V

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    aput-object p1, v0, v2

    const-string/jumbo p1, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    const-string/jumbo v1, "updatePermission old %s, updated %s"

    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/sj/c$f;)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->m:Lcom/tencent/luggage/wxa/to/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/sj/j;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/sj/j;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sj/c;->d:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/luggage/wxa/sj/c$e;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/sj/c$d;->a()Lcom/tencent/luggage/wxa/sj/c$d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/sj/c$e;->a(Lcom/tencent/luggage/wxa/sj/c$d;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v1
.end method

.method public final d()Lcom/tencent/luggage/wxa/sj/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->f:Lcom/tencent/luggage/wxa/sj/b;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->g:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/sj/c$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/sj/c$a;-><init>(Lcom/tencent/luggage/wxa/sj/c;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_1
    :goto_0
    monitor-exit v0

    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "notifyNodeOnPluginUpdate"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->k:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/luggage/wxa/sj/c$f;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/sj/c$f;->a(Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.AppRuntimeApiPermissionController[permission]"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "pluginUpdateNotifyWxCommLib mPluginPermission null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "pluginUpdateNotifyWxCommLib"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sj/c;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/luggage/wxa/sj/b;

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v5, v4, Lcom/tencent/luggage/wxa/sj/b;->a:[B

    .line 65
    .line 66
    const-string/jumbo v6, "fg"

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v5, v4, Lcom/tencent/luggage/wxa/sj/b;->b:[B

    .line 73
    .line 74
    const-string/jumbo v6, "bg"

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v4, v4, Lcom/tencent/luggage/wxa/sj/b;->c:[B

    .line 81
    .line 82
    const-string/jumbo v5, "sp"

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/c;->a:Lcom/tencent/luggage/wxa/sj/o;

    .line 101
    .line 102
    const-string/jumbo v2, "onPluginPermissionUpdate"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/sj/o;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
