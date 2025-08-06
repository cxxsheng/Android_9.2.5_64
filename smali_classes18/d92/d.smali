.class public final synthetic Ld92/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ld92/e;

.field public final synthetic e:Le92/a;


# direct methods
.method public synthetic constructor <init>(Ld92/e;Le92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld92/d;->d:Ld92/e;

    .line 5
    .line 6
    iput-object p2, p0, Ld92/d;->e:Le92/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld92/d;->d:Ld92/e;

    .line 2
    .line 3
    iget-object v1, p0, Ld92/d;->e:Le92/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld92/e;->a(Ld92/e;Le92/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
