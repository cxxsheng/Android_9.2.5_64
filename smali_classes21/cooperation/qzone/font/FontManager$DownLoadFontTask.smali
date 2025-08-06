.class Lcooperation/qzone/font/FontManager$DownLoadFontTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/font/FontManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownLoadFontTask"
.end annotation


# instance fields
.field extend:Ljava/lang/String;

.field fontID:I

.field fontType:I

.field result:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcooperation/qzone/font/FontInterface$FontResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcooperation/qzone/font/FontManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/font/FontManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/font/FontManager$DownLoadFontTask;->this$0:Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
