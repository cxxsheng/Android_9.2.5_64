.class public final Lcom/tencent/luggage/wxa/un/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:[Ljava/lang/StackTraceElement;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/c$d;->a:[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/c$d;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/un/c$d;->c:Landroid/graphics/BitmapFactory$Options;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/un/c$d;->d:J

    .line 31
    .line 32
    return-void
.end method
