.class public Lcom/tencent/luggage/wxa/pe/c$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/oe/b;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/oe/b;

.field public b:Ljava/util/List;

.field public final c:Lcom/tencent/luggage/wxa/oe/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pe/c$e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pe/c$e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pe/c$e;->d:Lcom/tencent/luggage/wxa/oe/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pe/c$e;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pe/c$e;->c:Lcom/tencent/luggage/wxa/oe/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/pe/c$e;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pe/c$e;->d:Lcom/tencent/luggage/wxa/oe/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pe/c$e;->a:Lcom/tencent/luggage/wxa/oe/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/pe/c$e;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pe/c$e;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pe/c$e;->c:Lcom/tencent/luggage/wxa/oe/j;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/pe/c$e;-><init>(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
