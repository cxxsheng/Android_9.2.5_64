.class final Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$loadFromDB$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$loadFromDB$1;->this$0:Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$loadFromDB$1;->this$0:Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;

    invoke-static {v0}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;->a(Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/manager/LinkDataDBCacheMngImpl$loadFromDB$1;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
