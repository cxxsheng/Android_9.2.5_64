.class Lcom/qzone/preview/PictureAdapter$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter;->N0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/qzone/preview/PictureAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$15;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/preview/PictureAdapter$15;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/preview/PictureAdapter$15;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/qzone/preview/PictureAdapter$15;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/preview/PictureAdapter$15;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$15;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->z0()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Lcom/qzone/preview/PictureAdapter;->I(Lcom/qzone/preview/PictureAdapter;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$15;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter;->w(Lcom/qzone/preview/PictureAdapter;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v0

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$15;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter;->w(Lcom/qzone/preview/PictureAdapter;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$15;->this$0:Lcom/qzone/preview/PictureAdapter;

    .line 37
    .line 38
    iget v2, p0, Lcom/qzone/preview/PictureAdapter$15;->e:I

    .line 39
    .line 40
    iget v3, p0, Lcom/qzone/preview/PictureAdapter$15;->f:I

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lcom/qzone/preview/PictureAdapter;->U(Lcom/qzone/preview/PictureAdapter;III)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
