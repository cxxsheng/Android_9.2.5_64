.class Lze2/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lze2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lze2/b;

    .line 2
    .line 3
    const-string/jumbo v1, "MatchFriendVoiceChatIpcClient"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lze2/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lze2/b$a;->a:Lze2/b;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a()Lze2/b;
    .locals 1

    .line 1
    sget-object v0, Lze2/b$a;->a:Lze2/b;

    .line 2
    .line 3
    return-object v0
.end method
