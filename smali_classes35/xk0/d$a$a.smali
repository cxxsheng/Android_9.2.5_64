.class Lxk0/d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk0/d$a;->j()Lxk0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lxk0/d$a;


# direct methods
.method constructor <init>(Lxk0/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxk0/d$a$a;->a:Lxk0/d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lxk0/b;)Lxk0/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/parse/core/internal/n;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;-><init>(Lxk0/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
