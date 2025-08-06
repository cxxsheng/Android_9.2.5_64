.class public final Lcom/xiaomi/push/hs;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, v0}, Lcom/xiaomi/push/hs;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/push/hs;->a:Ljava/lang/String;

    return-void
.end method
