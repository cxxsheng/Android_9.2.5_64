.class public final synthetic Lh53/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# instance fields
.field public final synthetic d:Lh53/b;

.field public final synthetic e:Lh53/b$b;


# direct methods
.method public synthetic constructor <init>(Lh53/b;Lh53/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh53/a;->d:Lh53/b;

    .line 5
    .line 6
    iput-object p2, p0, Lh53/a;->e:Lh53/b$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh53/a;->d:Lh53/b;

    .line 2
    .line 3
    iget-object v1, p0, Lh53/a;->e:Lh53/b$b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lh53/b;->a(Lh53/b;Lh53/b$b;IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
