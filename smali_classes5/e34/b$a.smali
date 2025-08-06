.class Le34/b$a;
.super Lcom/tencent/rmonitor/common/lifecycle/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le34/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Le34/b;


# direct methods
.method constructor <init>(Le34/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le34/b$a;->d:Le34/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/rmonitor/common/lifecycle/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Le34/b$a;->d:Le34/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le34/c;->h(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
