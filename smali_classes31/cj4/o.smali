.class public final synthetic Lcj4/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcj4/x;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcj4/x;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj4/o;->d:Lcj4/x;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcj4/o;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcj4/o;->d:Lcj4/x;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcj4/o;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcj4/x;->i(Lcj4/x;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
