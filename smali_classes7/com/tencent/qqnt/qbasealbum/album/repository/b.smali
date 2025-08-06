.class public final synthetic Lcom/tencent/qqnt/qbasealbum/album/repository/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->d:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->f:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->f:Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/album/repository/b;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;->a(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqnt/qbasealbum/album/repository/PickerLocalMediaRepository;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
