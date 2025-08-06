.class public Lcom/tencent/luggage/wxa/w7/a;
.super Lcom/tencent/luggage/wxa/fo/f;
.source "P"


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/to/g;


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w7/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w7/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/w7/a;->f:Lcom/tencent/luggage/wxa/to/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/f;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w7/a;->e:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/w7/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/w7/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/fo/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/w7/a;->f:Lcom/tencent/luggage/wxa/to/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fo/f;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ca/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ca/d;->a()Ljava/lang/Iterable;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/ca/i;

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ca/i;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ca/i;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fo/c;

    return-object p1

    .line 9
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/fo/h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "More than one FeatureService implement \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\' on current process: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/fo/h;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/fo/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "No FeatureService with api class \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\' register on current process."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/fo/h;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/go/a;)Ljava/lang/Iterable;
    .locals 3

    .line 13
    const-class v0, Lcom/tencent/luggage/wxa/fo/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ca/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ca/d;->a()Ljava/lang/Iterable;

    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/ca/b$b;

    new-instance v2, Lcom/tencent/luggage/wxa/w7/a$b;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/w7/a$b;-><init>(Lcom/tencent/luggage/wxa/w7/a;Lcom/tencent/luggage/wxa/go/a;)V

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/ca/b$b;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ca/b$b$a;)V

    return-object v1
.end method
