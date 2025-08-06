.class public final Lg15/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg15/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg15/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lg15/c$a;


# direct methods
.method public constructor <init>(Lb15/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg15/c$c;->a:Lg15/c$a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lg15/c$c;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg15/c$c;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lg15/c$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg15/c$c;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg15/c$c;->a:Lg15/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lg15/c$a;->onSuccess(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg15/c$c;->a:Lg15/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lg15/c$a;->a(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 2
    new-instance v0, Lg15/d;

    invoke-direct {v0, p0, p1}, Lg15/d;-><init>(Lg15/c$c;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lg15/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lg15/e;-><init>(Lg15/c$c;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
