.class Lcom/tencent/qqperf/monitor/crash/api/impl/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/monitor/crash/api/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/crash/api/impl/a$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/qqperf/monitor/crash/api/impl/a$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
