.class public final Lcom/tencent/luggage/wxa/e7/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/e7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/e7/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e7/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/e7/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/e7/a$c;->a:Lcom/tencent/luggage/wxa/e7/a$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/cj/a;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/e7/a;->a:Lcom/tencent/luggage/wxa/e7/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/e7/a$c$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/e7/a$c$a;-><init>(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, p3}, Lcom/tencent/luggage/wxa/e7/a;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/e7/a$b;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
