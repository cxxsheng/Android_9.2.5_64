.class public final synthetic Lo72/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo72/e$c;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo72/e$c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo72/h;->d:Lo72/e$c;

    .line 5
    .line 6
    iput p2, p0, Lo72/h;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lo72/h;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo72/h;->d:Lo72/e$c;

    .line 2
    .line 3
    iget v1, p0, Lo72/h;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lo72/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lo72/e$c;->a(Lo72/e$c;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
