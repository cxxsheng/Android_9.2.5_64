.class public abstract Lcom/tencent/luggage/wxa/mc/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/mc/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "IWxaPkgRuntimeReaderEx.DUMMY"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/luggage/wxa/mc/n;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vk/o;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/mc/n;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/mc/n$a;->a:Lcom/tencent/luggage/wxa/mc/n;

    .line 13
    .line 14
    return-void
.end method
