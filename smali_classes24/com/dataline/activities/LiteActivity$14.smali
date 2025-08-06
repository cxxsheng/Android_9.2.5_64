.class Lcom/dataline/activities/LiteActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->X3(Ljava/lang/String;Lcom/dataline/activities/LiteActivity$al;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/dataline/activities/LiteActivity$al;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/dataline/activities/LiteActivity$al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$14;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$14;->e:Lcom/dataline/activities/LiteActivity$al;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$14;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->u(Ljava/io/File;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$14;->e:Lcom/dataline/activities/LiteActivity$al;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/dataline/activities/LiteActivity$al;->a(Landroid/graphics/Bitmap;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$14;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$14;->e:Lcom/dataline/activities/LiteActivity$al;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v0, v2}, Lcom/dataline/activities/LiteActivity$al;->a(Landroid/graphics/Bitmap;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
