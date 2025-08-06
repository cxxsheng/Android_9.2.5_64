.class public Lcom/qq/e/comm/plugin/n/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/WRI;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/n/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/n/a/a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/n/a/a;-><init>(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/n/b;->a:Lcom/qq/e/comm/plugin/n/a/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public report(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/b;->a:Lcom/qq/e/comm/plugin/n/a/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/n/a/a;->a(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
