.class Lcom/tencent/biz/qqstory/channel/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/channel/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/channel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Lcom/tencent/biz/qqstory/channel/c;",
        "Respond:",
        "Lcom/tencent/biz/qqstory/channel/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/qqstory/channel/c$a<",
        "TRespond;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/biz/qqstory/channel/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequest;"
        }
    .end annotation
.end field

.field protected final b:J

.field protected c:Lcom/tencent/biz/qqstory/channel/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqstory/channel/b$b<",
            "TRequest;TRespond;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/channel/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqstory/channel/b$a;->a:Lcom/tencent/biz/qqstory/channel/c;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/channel/b$a;->b:J

    .line 11
    .line 12
    return-void
.end method

.method private b(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TRespond;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/channel/b$a;->c:Lcom/tencent/biz/qqstory/channel/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqstory/channel/b$a;->a:Lcom/tencent/biz/qqstory/channel/c;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 8
    .line 9
    invoke-direct {v2, p1, p2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p3, v2}, Lcom/tencent/biz/qqstory/channel/b$b;->x(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "Q.qqstory.net:CmdTaskManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "cmd callback is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TRespond;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/channel/b$a;->b(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
