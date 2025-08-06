.class public final synthetic Lg15/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lg15/c$c;

.field public final synthetic e:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lg15/c$c;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg15/d;->d:Lg15/c$c;

    .line 5
    .line 6
    iput-object p2, p0, Lg15/d;->e:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg15/d;->d:Lg15/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lg15/d;->e:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg15/c$c;->a(Lg15/c$c;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
