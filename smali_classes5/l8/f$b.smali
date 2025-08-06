.class public Ll8/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/QQConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;

    .line 7
    .line 8
    const-string/jumbo v2, "FeedDataNickNameHelper"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll8/f$b;->b:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method
