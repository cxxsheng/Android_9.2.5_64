.class public final synthetic Lb23/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lb23/b;

.field public final synthetic e:Lb23/b$a;


# direct methods
.method public synthetic constructor <init>(Lb23/b;Lb23/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb23/a;->d:Lb23/b;

    .line 5
    .line 6
    iput-object p2, p0, Lb23/a;->e:Lb23/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb23/a;->d:Lb23/b;

    .line 2
    .line 3
    iget-object v1, p0, Lb23/a;->e:Lb23/b$a;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lb23/b;->a(Lb23/b;Lb23/b$a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
