.class Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/helpers/QCircleSkinHelper;->initIniFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;->this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;->this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->access$100(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)Lcooperation/qqcircle/helpers/QCircleIniFile;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;->this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 8
    .line 9
    invoke-static {v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->access$000(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->SKIN_DEFAULT_MODE_CONFIG_PATH:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleIniFile;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
