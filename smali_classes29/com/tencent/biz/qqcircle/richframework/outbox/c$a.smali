.class final Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/outbox/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field volatile a:J

.field volatile b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

.field c:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->c:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;

    .line 10
    .line 11
    return-void
.end method
