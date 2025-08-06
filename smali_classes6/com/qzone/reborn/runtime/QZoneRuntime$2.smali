.class Lcom/qzone/reborn/runtime/QZoneRuntime$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/runtime/QZoneRuntime;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/runtime/QZoneRuntime;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/runtime/QZoneRuntime;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$2;->this$0:Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$2;->d:[Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/runtime/QZoneRuntime$2;->d:[Ljava/lang/String;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/a;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method
