.class public final synthetic Lv40/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lv40/d;

.field public final synthetic e:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;


# direct methods
.method public synthetic constructor <init>(Lv40/d;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv40/b;->d:Lv40/d;

    .line 5
    .line 6
    iput-object p2, p0, Lv40/b;->e:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv40/b;->d:Lv40/d;

    .line 2
    .line 3
    iget-object v1, p0, Lv40/b;->e:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lv40/d;->b(Lv40/d;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
