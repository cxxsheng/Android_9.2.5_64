.class Lvg4/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvg4/d;->d(Lvg4/c;Lvg4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lvg4/c;

.field final synthetic b:Lvg4/d;


# direct methods
.method constructor <init>(Lvg4/d;Lvg4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg4/d$b;->b:Lvg4/d;

    .line 2
    .line 3
    iput-object p2, p0, Lvg4/d$b;->a:Lvg4/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg4/d$b;->a:Lvg4/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvg4/c;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
