.class public abstract Lcom/tencent/luggage/wxa/ne/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/ne/a;->a:Ljava/util/UUID;

    .line 9
    .line 10
    return-void
.end method
