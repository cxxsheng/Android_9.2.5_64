.class Lcom/tencent/av/share/AVSchema$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/share/AVSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/share/AVSchema$h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/share/AVSchema$h;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x63

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/share/AVSchema$h;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
