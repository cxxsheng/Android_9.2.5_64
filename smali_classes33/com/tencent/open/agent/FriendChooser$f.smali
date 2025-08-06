.class public Lcom/tencent/open/agent/FriendChooser$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/FriendChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/open/agent/datamodel/Friend;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/FriendChooser;


# direct methods
.method protected constructor <init>(Lcom/tencent/open/agent/FriendChooser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendChooser$f;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/open/agent/datamodel/Friend;Lcom/tencent/open/agent/datamodel/Friend;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->F:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/open/agent/datamodel/Friend;->F:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/open/agent/datamodel/Friend;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/FriendChooser$f;->a(Lcom/tencent/open/agent/datamodel/Friend;Lcom/tencent/open/agent/datamodel/Friend;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
