.class public Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FriendNickNames"
.end annotation


# instance fields
.field public mainUin:Ljava/lang/String;

.field public nickNamesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;


# direct methods
.method public constructor <init>(Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->this$0:Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin$FriendNickNames;->nickNamesMap:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method
