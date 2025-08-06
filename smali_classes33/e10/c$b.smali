.class Le10/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le10/c;->v1()Lkz/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkz/a<",
        "Lmz/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Le10/c;


# direct methods
.method constructor <init>(Le10/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le10/c$b;->a:Le10/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmz/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le10/c$b;->a:Le10/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Le10/c;->t1(Le10/c;Lmz/g;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmz/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le10/c$b;->a(Lmz/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
