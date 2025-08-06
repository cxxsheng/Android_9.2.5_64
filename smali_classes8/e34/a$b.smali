.class Le34/a$b;
.super Landroid/app/Instrumentation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le34/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Le34/a;


# direct methods
.method constructor <init>(Le34/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le34/a$b;->a:Le34/a;

    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Le34/a;Le34/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Le34/a$b;-><init>(Le34/a;)V

    return-void
.end method


# virtual methods
.method public callActivityOnDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Le34/a;->i()Landroid/app/Instrumentation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->callActivityOnDestroy(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le34/a$b;->a:Le34/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le34/c;->h(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
