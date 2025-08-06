.class public final Lcom/tencent/luggage/wxa/lf/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lf/b;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lf/b$c$d;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lf/b$b;

.field public final synthetic b:[Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lf/b$b;[ZLcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->a:Lcom/tencent/luggage/wxa/lf/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lf/b$c;->b:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lf/b$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/lf/b$c;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/lf/b$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/lf/b$c$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->a:Lcom/tencent/luggage/wxa/lf/b$b;

    new-instance v0, Lcom/tencent/luggage/wxa/lf/b$c$c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    iget v2, p0, Lcom/tencent/luggage/wxa/lf/b$c;->d:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/lf/b$c;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/lf/b$c$c;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lf/b$b;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->b:[Z

    const/4 v1, 0x0

    aput-boolean v0, p1, v1

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->a:Lcom/tencent/luggage/wxa/lf/b$b;

    new-instance v0, Lcom/tencent/luggage/wxa/lf/b$c$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    iget v2, p0, Lcom/tencent/luggage/wxa/lf/b$c;->d:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/lf/b$c;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/lf/b$c$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lf/b$b;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->a:Lcom/tencent/luggage/wxa/lf/b$b;

    new-instance v0, Lcom/tencent/luggage/wxa/lf/b$c$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lf/b$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    iget v2, p0, Lcom/tencent/luggage/wxa/lf/b$c;->d:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/lf/b$c;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/lf/b$c$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lf/b$b;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe1/a;->a(Lcom/tencent/luggage/wxa/yi/a$c;Ljava/util/List;)V

    return-void
.end method
