.class Lou2/b$a;
.super Lou2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public final d:Lou2/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Lou2/b$a;


# direct methods
.method public constructor <init>(Lou2/b;)V
    .locals 1
    .param p1    # Lou2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lou2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lou2/b$a;->e:Lou2/b$a;

    .line 6
    .line 7
    iput-object p1, p0, Lou2/b$a;->d:Lou2/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lou2/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lou2/b$a;->d:Lou2/b;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lou2/b;->c(Lou2/b$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
