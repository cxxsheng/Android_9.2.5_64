.class public interface abstract Lhe3/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract a(J)Lje3/b;
    .annotation build Landroidx/room/Query;
        value = "SELECT a.* FROM wink_publish_content_table a INNER JOIN (SELECT uin, max(createTime) date FROM wink_publish_content_table WHERE uin=:uin) b ON a.createTime = b.date AND a.uin = b.uin"
    .end annotation
.end method

.method public abstract b(Lje3/b;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract c(J)Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM wink_publish_content_table WHERE uin = :uin ORDER BY createTime DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract d(J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT missionId FROM wink_publish_content_table WHERE uin = :uin ORDER BY createTime DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract delete(JLjava/util/List;)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM wink_publish_content_table WHERE uin = :uin AND missionId IN (:missionIds)"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract deleteAll()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM wink_publish_content_table"
    .end annotation
.end method

.method public abstract deleteAll(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM wink_publish_content_table WHERE uin = :uin"
    .end annotation
.end method

.method public abstract deleteByMissionId(JLjava/lang/String;)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM wink_publish_content_table WHERE uin = :uin AND missionId = :missionId"
    .end annotation
.end method

.method public abstract e(J[Ljava/lang/String;)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM wink_publish_content_table WHERE uin = :uin AND missionId IN (:missionIds)"
    .end annotation
.end method

.method public abstract f(JLjava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM wink_publish_content_table WHERE uin = :uin AND missionId = :missionId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllDataSync()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM wink_publish_content_table ORDER BY createTime DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDataByUploadStatusSync(J[I)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM wink_publish_content_table WHERE uin = :uin AND uploadStatus IN (:uploadStatus)"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[I)",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateToastStatus(JLjava/lang/String;I)V
    .annotation build Landroidx/room/Query;
        value = "UPDATE wink_publish_content_table SET toastStatus = :toastStatus WHERE uin = :uin AND missionId = :missionId"
    .end annotation
.end method

.method public abstract updateUploadStatus(JLjava/lang/String;I)V
    .annotation build Landroidx/room/Query;
        value = "UPDATE wink_publish_content_table SET uploadStatus = :uploadStatus WHERE uin = :uin AND missionId = :missionId"
    .end annotation
.end method
