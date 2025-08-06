.class Lcom/qzone/reborn/tracer/monitor/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/tracer/monitor/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/qzone/reborn/tracer/monitor/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/tracer/monitor/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/tracer/monitor/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/tracer/monitor/b$a;->a:Lcom/qzone/reborn/tracer/monitor/b;

    .line 7
    .line 8
    return-void
.end method
