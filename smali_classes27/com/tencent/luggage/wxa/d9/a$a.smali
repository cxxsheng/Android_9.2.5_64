.class public Lcom/tencent/luggage/wxa/d9/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d9/a;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/d9/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d9/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d9/a$a;->c:Lcom/tencent/luggage/wxa/d9/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/d9/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/d9/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a$a;->c:Lcom/tencent/luggage/wxa/d9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "audio_cache_path_file.txt"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/m9/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/d9/a;->a(Lcom/tencent/luggage/wxa/d9/a;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a$a;->c:Lcom/tencent/luggage/wxa/d9/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/a;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a$a;->c:Lcom/tencent/luggage/wxa/d9/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/a$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/m9/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/d9/a;->a(Lcom/tencent/luggage/wxa/d9/a;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/a$a;->c:Lcom/tencent/luggage/wxa/d9/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/a;->f()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
