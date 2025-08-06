.class Leb1/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leb1/c;->e(Lcom/tencent/local_edit/andserver/http/b;Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Leb1/c;


# direct methods
.method constructor <init>(Leb1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb1/c$a;->a:Leb1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 1
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Leb1/c$a;->a:Leb1/c;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Leb1/c;->b(Leb1/c;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
