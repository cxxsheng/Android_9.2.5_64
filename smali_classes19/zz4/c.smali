.class public Lzz4/c;
.super Lcom/vivo/datashare/permission/e;
.source "P"


# static fields
.field public static final d:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "content://com.vivo.assistant.PermissionProvider/sport_permission"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lzz4/c;->d:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method
