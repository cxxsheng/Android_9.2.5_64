.class public final synthetic Lip4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lip4/g;

.field public final synthetic e:Lip4/b;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lip4/g;Lip4/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip4/a;->d:Lip4/g;

    .line 5
    .line 6
    iput-object p2, p0, Lip4/a;->e:Lip4/b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lip4/a;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lip4/a;->d:Lip4/g;

    .line 2
    .line 3
    iget-object v1, p0, Lip4/a;->e:Lip4/b;

    .line 4
    .line 5
    iget-boolean v2, p0, Lip4/a;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lip4/b;->l(Lip4/g;Lip4/b;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
