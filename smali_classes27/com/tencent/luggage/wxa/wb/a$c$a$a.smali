.class public final Lcom/tencent/luggage/wxa/wb/a$c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wb/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wb/a$c$a;->a(Lcom/tencent/luggage/wxa/in/s8;Lcom/tencent/luggage/wxa/in/t8;ILjava/lang/String;)Lcom/tencent/luggage/wxa/wb/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/in/s8;

.field public final synthetic c:Lcom/tencent/luggage/wxa/in/t8;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/s8;Lcom/tencent/luggage/wxa/in/t8;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wb/a$c$a$a;->b:Lcom/tencent/luggage/wxa/in/s8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wb/a$c$a$a;->c:Lcom/tencent/luggage/wxa/in/t8;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/wb/a$c$a$a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/wb/a$c$a$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/in/s8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wb/a$c$a$a;->b:Lcom/tencent/luggage/wxa/in/s8;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/in/t8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wb/a$c$a$a;->c:Lcom/tencent/luggage/wxa/in/t8;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wb/a$c$a$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
