.class Lcom/dataline/activities/LiteActivity$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->c4(Landroid/net/Uri;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/InputStream;

.field final synthetic f:J

.field final synthetic h:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$w;->h:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$w;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/LiteActivity$w;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/dataline/activities/LiteActivity$w;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$w;->h:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$w;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$w;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/dataline/activities/LiteActivity$w;->f:J

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1, v2}, Lcom/dataline/activities/LiteActivity;->b3(Lcom/dataline/activities/LiteActivity;Ljava/lang/String;Ljava/io/InputStream;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "copy file error"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$w;->h:Lcom/dataline/activities/LiteActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/dataline/activities/LiteActivity;->W3()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lcom/dataline/activities/LiteActivity;->n3(Lcom/dataline/activities/LiteActivity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
