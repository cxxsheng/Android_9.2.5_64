.class public final synthetic Lkw3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkw3/f;


# direct methods
.method public synthetic constructor <init>(ILkw3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkw3/a;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lkw3/a;->e:Lkw3/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lkw3/a;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lkw3/a;->e:Lkw3/f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkw3/b;->a(ILkw3/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
