.class public final Lcom/tencent/luggage/wxa/dp/e;
.super Lcom/tencent/luggage/wxa/dp/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/e$c;,
        Lcom/tencent/luggage/wxa/dp/e$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/luggage/wxa/dp/e$c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/e$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/e$c;-><init>(Lcom/tencent/luggage/wxa/dp/e$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/dp/e;->CREATOR:Lcom/tencent/luggage/wxa/dp/e$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/t;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/dp/e$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/l;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/e$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/e;->a:Lcom/tencent/luggage/wxa/dp/e$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/e;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dp/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dp/e$c;->a:Lcom/tencent/luggage/wxa/dp/u;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/u;->a:Lcom/tencent/luggage/wxa/dp/d;

    check-cast v0, Lcom/tencent/luggage/wxa/dp/s;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/p;Lcom/tencent/luggage/wxa/dp/b0;)Landroid/util/Pair;
    .locals 2

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v0, p2, Lcom/tencent/luggage/wxa/dp/b0;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    iget-object v0, p2, Lcom/tencent/luggage/wxa/dp/b0;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "//"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dp/e;->a:Lcom/tencent/luggage/wxa/dp/e$b;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
