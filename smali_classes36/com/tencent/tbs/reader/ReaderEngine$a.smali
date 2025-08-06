.class Lcom/tencent/tbs/reader/ReaderEngine$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/reader/ITBSFileComponentLoggingHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/reader/ReaderEngine;->doInit(Lcom/tencent/tbs/one/TBSOneManager;Lcom/tencent/tbs/reader/ITbsReaderEntry;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tbs/reader/ReaderEngine;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/reader/ReaderEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/reader/ReaderEngine$a;->a:Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lvg4/d;->a()Lvg4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvg4/d;->b()Lvg4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lvg4/c;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/tbs/logger/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
