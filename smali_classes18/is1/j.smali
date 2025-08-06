.class public final synthetic Lis1/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis1/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lis1/j;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lis1/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lis1/j;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lis1/k$a;->a(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
