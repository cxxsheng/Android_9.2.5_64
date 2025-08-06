.class Lam1/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam1/d;->e(ILam1/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lam1/d$c;

.field final synthetic c:Lam1/d;


# direct methods
.method constructor <init>(Lam1/d;ILam1/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1/d$a;->c:Lam1/d;

    .line 2
    .line 3
    iput p2, p0, Lam1/d$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lam1/d$a;->b:Lam1/d$c;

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
    iget-object v0, p0, Lam1/d$a;->c:Lam1/d;

    .line 2
    .line 3
    iget v1, p0, Lam1/d$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lam1/d$a;->b:Lam1/d$c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lam1/d;->c(Lam1/d;ILam1/d$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
