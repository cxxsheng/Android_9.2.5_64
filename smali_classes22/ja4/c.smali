.class public final synthetic Lja4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lja4/b;

.field public final synthetic e:Lzw4/p;


# direct methods
.method public synthetic constructor <init>(Lja4/b;Lzw4/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja4/c;->d:Lja4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lja4/c;->e:Lzw4/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lja4/c;->d:Lja4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lja4/c;->e:Lzw4/p;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lja4/b$b;->a(Lja4/b;Lzw4/p;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
