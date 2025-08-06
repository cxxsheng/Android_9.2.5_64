.class public Lcom/xiaomi/push/cd;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "ERROR: Context cannot be null."

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo p0, "ERROR: XMSF not configure the instance of LogAgent."

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
