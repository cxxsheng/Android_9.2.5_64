.class Lu6/a$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/a$a;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lu6/a$a;


# direct methods
.method constructor <init>(Lu6/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/a$a$b;->d:Lu6/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/a$a$b;->d:Lu6/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lu6/a$a;->F(Lu6/a$a;)Ls6/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu6/a$a$b;->d:Lu6/a$a;

    .line 10
    .line 11
    invoke-static {v0}, Lu6/a$a;->F(Lu6/a$a;)Ls6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ls6/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
