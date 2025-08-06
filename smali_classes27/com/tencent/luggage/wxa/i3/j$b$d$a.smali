.class public final Lcom/tencent/luggage/wxa/i3/j$b$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/j$b$d;->a(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/j$b$d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/j$b$d$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/j$b$d$a;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/se;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/j$b$d$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/j$b$d$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/j$b$d$a;->c:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/se;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/j$b$d$a;->a(Lcom/tencent/luggage/wxa/in/se;)V

    return-void
.end method
