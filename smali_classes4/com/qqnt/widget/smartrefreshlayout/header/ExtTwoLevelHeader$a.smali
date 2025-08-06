.class Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;->t(Li3/a;)Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li3/a;

.field final synthetic b:Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;


# direct methods
.method constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;Li3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader$a;->b:Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader$a;->a:Li3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lk3/f;)Z
    .locals 1
    .param p1    # Lk3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/ExtTwoLevelHeader$a;->a:Li3/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li3/a;->a(Lk3/f;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
