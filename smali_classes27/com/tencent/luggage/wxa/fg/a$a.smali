.class public final Lcom/tencent/luggage/wxa/fg/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fg/a;->a(Lcom/tencent/luggage/wxa/c5/e;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/fg/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fg/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fg/a$a;->b:Lcom/tencent/luggage/wxa/fg/a$a;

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
.method public final a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/v8;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/cj/a;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/cj/a$a;->g:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v3
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fg/a$a;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/in/v8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
