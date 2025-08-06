.class public Lcom/tencent/luggage/wxa/rc/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rc/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/rc/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/rc/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/b;Lcom/tencent/luggage/wxa/rc/a;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/b$a;->e:Lcom/tencent/luggage/wxa/rc/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rc/b$a;->a:Lcom/tencent/luggage/wxa/rc/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rc/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/rc/b$a;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/rc/b$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/rc/p$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/b$a;->e:Lcom/tencent/luggage/wxa/rc/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b$a;->a:Lcom/tencent/luggage/wxa/rc/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/rc/b;->a(Lcom/tencent/luggage/wxa/rc/b;Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/b$a;->e:Lcom/tencent/luggage/wxa/rc/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rc/b$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/luggage/wxa/rc/b$a;->c:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/rc/b;->a(Lcom/tencent/luggage/wxa/rc/b;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/b$a;->e:Lcom/tencent/luggage/wxa/rc/b;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/rc/b$a;->c:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/b$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/luggage/wxa/rc/b$a;->d:I

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/b;->a(Lcom/tencent/luggage/wxa/rc/b;ILjava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/rc/p$a;->b:Lcom/tencent/luggage/wxa/rc/p$a;

    .line 35
    .line 36
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rc/b$a;->a()Lcom/tencent/luggage/wxa/rc/p$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
